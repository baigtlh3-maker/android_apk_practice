.class public final Lio/appmetrica/analytics/impl/sl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/coreutils/internal/limitation/Trimmer;

.field public final b:Lio/appmetrica/analytics/impl/db;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/sl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/Trimmer;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/impl/sl;->b:Lio/appmetrica/analytics/impl/db;

    return-void
.end method


# virtual methods
.method public final a(JLio/appmetrica/analytics/impl/s9;Ljava/util/List;Lio/appmetrica/analytics/impl/th;ILio/appmetrica/analytics/impl/ah;)Lio/appmetrica/analytics/impl/Si;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget v3, v0, Lio/appmetrica/analytics/impl/ah;->a:I

    .line 3
    iget v4, v0, Lio/appmetrica/analytics/impl/ah;->b:I

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/ah;->c:Ljava/lang/Integer;

    .line 5
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v4

    move-object v8, v6

    move v4, v3

    move-object v3, v0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    const/16 v10, 0x64

    if-ge v7, v10, :cond_c

    .line 8
    new-instance v10, Lio/appmetrica/analytics/impl/a9;

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/a9;-><init>(Landroid/content/ContentValues;)V

    .line 9
    :try_start_0
    iget-object v0, v10, Lio/appmetrica/analytics/impl/a9;->h:Lio/appmetrica/analytics/impl/rb;

    if-eqz v0, :cond_0

    .line 10
    sget-object v11, Lio/appmetrica/analytics/impl/fg;->d:Ljava/util/Map;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/h9;

    goto :goto_1

    .line 11
    :cond_0
    sget-object v0, Lio/appmetrica/analytics/impl/fg;->a:Ljava/util/Map;

    move-object v0, v6

    :goto_1
    if-nez v0, :cond_1

    .line 12
    sget-object v0, Lio/appmetrica/analytics/impl/h9;->i:Lio/appmetrica/analytics/impl/h9;

    :cond_1
    move-object/from16 v11, p5

    .line 13
    invoke-virtual {v0, v10, v11}, Lio/appmetrica/analytics/impl/h9;->a(Lio/appmetrica/analytics/impl/a9;Lio/appmetrica/analytics/impl/th;)Lio/appmetrica/analytics/impl/r9;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 16
    iget-object v12, v1, Lio/appmetrica/analytics/impl/sl;->b:Lio/appmetrica/analytics/impl/db;

    const-string v13, "protobuf_serialization_error"

    invoke-interface {v12, v13, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_2
    if-nez v0, :cond_2

    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 17
    :cond_2
    new-instance v12, Lio/appmetrica/analytics/impl/l0;

    .line 18
    iget-object v13, v10, Lio/appmetrica/analytics/impl/a9;->u:Ljava/lang/String;

    .line 19
    iget-wide v14, v10, Lio/appmetrica/analytics/impl/a9;->v:J

    .line 20
    invoke-direct {v12, v13, v14, v15}, Lio/appmetrica/analytics/impl/l0;-><init>(Ljava/lang/String;J)V

    if-nez v8, :cond_5

    if-nez v3, :cond_4

    .line 21
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    move v10, v9

    .line 24
    :catchall_1
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    .line 25
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    :try_start_2
    new-instance v14, Lio/appmetrica/analytics/impl/l9;

    invoke-direct {v14}, Lio/appmetrica/analytics/impl/l9;-><init>()V

    .line 28
    iput-object v13, v14, Lio/appmetrica/analytics/impl/l9;->a:Ljava/lang/String;

    .line 29
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v14, Lio/appmetrica/analytics/impl/l9;->b:Ljava/lang/String;

    const/4 v13, 0x7

    .line 30
    invoke-static {v13, v14}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/2addr v10, v13

    goto :goto_4

    :catchall_2
    move v10, v9

    .line 31
    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v4, v10

    :cond_4
    move-object v8, v12

    goto :goto_5

    .line 34
    :cond_5
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    const/4 v0, 0x1

    goto :goto_a

    .line 35
    :cond_6
    :goto_5
    iget-object v10, v1, Lio/appmetrica/analytics/impl/sl;->a:Lio/appmetrica/analytics/coreutils/internal/limitation/Trimmer;

    iget-object v12, v0, Lio/appmetrica/analytics/impl/r9;->e:[B

    invoke-interface {v10, v12}, Lio/appmetrica/analytics/coreutils/internal/limitation/Trimmer;->trim(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    .line 36
    iget-object v12, v0, Lio/appmetrica/analytics/impl/r9;->e:[B

    if-eq v12, v10, :cond_9

    .line 37
    iget v13, v0, Lio/appmetrica/analytics/impl/r9;->i:I

    if-eqz v12, :cond_7

    array-length v12, v12

    goto :goto_6

    :cond_7
    move v12, v9

    :goto_6
    if-eqz v10, :cond_8

    array-length v14, v10

    goto :goto_7

    :cond_8
    move v14, v9

    :goto_7
    sub-int/2addr v12, v14

    add-int/2addr v12, v13

    iput v12, v0, Lio/appmetrica/analytics/impl/r9;->i:I

    .line 38
    iput-object v10, v0, Lio/appmetrica/analytics/impl/r9;->e:[B

    :cond_9
    const/4 v10, 0x3

    .line 39
    invoke-static {v10, v0}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v10

    add-int/2addr v4, v10

    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    if-nez p6, :cond_a

    const/high16 v10, 0x100000

    if-lt v4, v10, :cond_b

    goto :goto_8

    :cond_a
    const v10, 0x3d400

    if-lt v4, v10, :cond_b

    :goto_8
    goto :goto_9

    .line 42
    :cond_b
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    :goto_9
    move v0, v9

    .line 46
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v6

    .line 48
    :cond_d
    new-instance v1, Lio/appmetrica/analytics/impl/t9;

    invoke-direct {v1}, Lio/appmetrica/analytics/impl/t9;-><init>()V

    move-wide/from16 v5, p1

    .line 49
    iput-wide v5, v1, Lio/appmetrica/analytics/impl/t9;->a:J

    move-object/from16 v5, p3

    .line 50
    iput-object v5, v1, Lio/appmetrica/analytics/impl/t9;->b:Lio/appmetrica/analytics/impl/s9;

    .line 118
    new-array v5, v9, [Lio/appmetrica/analytics/impl/r9;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lio/appmetrica/analytics/impl/r9;

    .line 119
    iput-object v2, v1, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    .line 125
    new-instance v2, Lio/appmetrica/analytics/impl/Si;

    move/from16 p3, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    move-object/from16 p6, v3

    move/from16 p4, v4

    move/from16 p5, v7

    move-object/from16 p2, v8

    invoke-direct/range {p0 .. p6}, Lio/appmetrica/analytics/impl/Si;-><init>(Lio/appmetrica/analytics/impl/t9;Lio/appmetrica/analytics/impl/l0;ZIILjava/lang/Integer;)V

    move-object/from16 v0, p0

    return-object v0
.end method
