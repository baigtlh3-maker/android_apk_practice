.class public final Lio/appmetrica/analytics/impl/Ch;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/networktasks/internal/UnderlyingNetworkTask;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lio/appmetrica/analytics/impl/z7;

.field public final d:Lio/appmetrica/analytics/impl/Dh;

.field public e:Lio/appmetrica/analytics/impl/Kf;

.field public final f:Lio/appmetrica/analytics/impl/hh;

.field public final g:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

.field public final h:Lio/appmetrica/analytics/impl/ih;

.field public final i:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

.field public final j:Lio/appmetrica/analytics/impl/Pb;

.field public final k:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

.field public final l:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

.field public final m:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

.field public n:I

.field public o:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/ih;Lio/appmetrica/analytics/impl/Pb;Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/j5;",
            "Lio/appmetrica/analytics/impl/ih;",
            "Lio/appmetrica/analytics/impl/Pb;",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "Lio/appmetrica/analytics/impl/th;",
            ">;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;",
            "Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Ch;->b:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Ch;->o:Z

    .line 42
    new-instance v1, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    new-instance v3, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;

    invoke-direct {v3}, Lio/appmetrica/analytics/coreutils/internal/io/GZIPCompressor;-><init>()V

    new-instance v6, Lio/appmetrica/analytics/networktasks/internal/DefaultNetworkResponseHandler;

    invoke-direct {v6}, Lio/appmetrica/analytics/networktasks/internal/DefaultNetworkResponseHandler;-><init>()V

    move-object v4, p5

    move-object v5, p6

    move-object v2, p7

    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;-><init>(Lio/appmetrica/analytics/networktasks/internal/RequestBodyEncrypter;Lio/appmetrica/analytics/coreapi/internal/io/Compressor;Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;Lio/appmetrica/analytics/networktasks/internal/NetworkResponseHandler;)V

    iput-object v1, p0, Lio/appmetrica/analytics/impl/Ch;->m:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    .line 49
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ch;->h:Lio/appmetrica/analytics/impl/ih;

    .line 50
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ch;->a:Lio/appmetrica/analytics/impl/j5;

    .line 51
    new-instance p2, Lio/appmetrica/analytics/impl/Dh;

    invoke-direct {p2, p1}, Lio/appmetrica/analytics/impl/Dh;-><init>(Lio/appmetrica/analytics/impl/j5;)V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ch;->d:Lio/appmetrica/analytics/impl/Dh;

    .line 52
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/j5;->p()Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ch;->g:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 53
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ch;->j:Lio/appmetrica/analytics/impl/Pb;

    .line 54
    iput-object v4, p0, Lio/appmetrica/analytics/impl/Ch;->k:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    .line 55
    iput-object v5, p0, Lio/appmetrica/analytics/impl/Ch;->l:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    .line 56
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Ch;->i:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    .line 57
    new-instance p3, Lio/appmetrica/analytics/impl/hh;

    new-instance p4, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;

    const p5, 0xfa000

    const-string p6, "event value in ReportTask"

    invoke-direct {p4, p5, p6, p1}, Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;-><init>(ILjava/lang/String;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V

    .line 64
    invoke-static {}, Lio/appmetrica/analytics/impl/C1;->a()Lio/appmetrica/analytics/impl/lk;

    move-result-object p1

    .line 65
    invoke-static {}, Lio/appmetrica/analytics/impl/Ga;->k()Lio/appmetrica/analytics/impl/Ga;

    move-result-object p5

    invoke-virtual {p5}, Lio/appmetrica/analytics/impl/Ga;->C()Lio/appmetrica/analytics/impl/In;

    move-result-object p5

    invoke-direct {p3, p2, p4, p1, p5}, Lio/appmetrica/analytics/impl/hh;-><init>(Lio/appmetrica/analytics/impl/Dh;Lio/appmetrica/analytics/coreutils/internal/limitation/BytesTrimmer;Lio/appmetrica/analytics/impl/lk;Lio/appmetrica/analytics/impl/In;)V

    iput-object p3, p0, Lio/appmetrica/analytics/impl/Ch;->f:Lio/appmetrica/analytics/impl/hh;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lio/appmetrica/analytics/impl/Ch;->d:Lio/appmetrica/analytics/impl/Dh;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/Ch;->e:Lio/appmetrica/analytics/impl/Kf;

    .line 2
    iget-object v3, v2, Lio/appmetrica/analytics/impl/Kf;->a:Lio/appmetrica/analytics/impl/w9;

    .line 3
    iget-object v3, v3, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    .line 4
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Kf;->b:Ljava/util/List;

    .line 5
    iget v0, v0, Lio/appmetrica/analytics/impl/Ch;->n:I

    .line 6
    iget-object v4, v1, Lio/appmetrica/analytics/impl/Dh;->c:Lio/appmetrica/analytics/impl/Oo;

    .line 7
    monitor-enter v4

    .line 8
    :try_start_0
    const-string v5, "report_request_id"

    .line 9
    iget-object v6, v4, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v6

    const/4 v7, -0x1

    .line 10
    invoke-virtual {v6, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-eq v8, v0, :cond_0

    .line 11
    iget-object v8, v4, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v6, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v8, v0}, Lio/appmetrica/analytics/impl/Po;->a(Lorg/json/JSONObject;)V

    .line 12
    :cond_0
    iget-object v0, v4, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    .line 13
    iget-object v5, v0, Lio/appmetrica/analytics/impl/Po;->a:Lio/appmetrica/analytics/impl/So;

    .line 14
    invoke-static {v5}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V

    .line 15
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Po;->b:Lio/appmetrica/analytics/impl/So;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Po;->a(Lio/appmetrica/analytics/impl/So;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    array-length v4, v3

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    array-length v4, v3

    const/4 v5, 0x0

    move v6, v5

    move v8, v6

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ge v6, v4, :cond_7

    aget-object v11, v3, v6

    add-int/lit8 v12, v8, 0x1

    .line 19
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    .line 20
    iget-object v8, v11, Lio/appmetrica/analytics/impl/t9;->b:Lio/appmetrica/analytics/impl/s9;

    iget v8, v8, Lio/appmetrica/analytics/impl/s9;->c:I

    .line 21
    sget-object v13, Lio/appmetrica/analytics/impl/fg;->b:Landroid/util/SparseArray;

    invoke-virtual {v13, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/appmetrica/analytics/impl/vl;

    if-nez v8, :cond_1

    .line 22
    sget-object v8, Lio/appmetrica/analytics/impl/vl;->b:Lio/appmetrica/analytics/impl/vl;

    .line 23
    :cond_1
    iget-object v13, v11, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    array-length v7, v13

    if-nez v7, :cond_3

    move/from16 v20, v6

    :cond_2
    move-object/from16 v21, v2

    move-object v7, v3

    goto :goto_2

    :cond_3
    aget-object v7, v13, v5

    move/from16 v20, v6

    iget-wide v5, v7, Lio/appmetrica/analytics/impl/r9;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lkotlin/ranges/IntRange;

    invoke-static {v13}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v7

    invoke-direct {v6, v10, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v6}, Lkotlin/ranges/IntRange;->iterator()Lkotlin/collections/IntIterator;

    move-result-object v6

    move-object v9, v5

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    aget-object v5, v13, v5

    move-object/from16 v21, v2

    move-object v7, v3

    iget-wide v2, v5, Lio/appmetrica/analytics/impl/r9;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_4

    move-object v9, v2

    :cond_4
    move-object v3, v7

    move-object/from16 v2, v21

    goto :goto_1

    :goto_2
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_3

    :cond_5
    const-wide/16 v2, 0x0

    :goto_3
    move-wide/from16 v17, v2

    .line 24
    iget-object v2, v11, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    if-eqz v2, :cond_6

    .line 30
    array-length v3, v2

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v3, :cond_6

    aget-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 31
    :cond_6
    new-instance v13, Lio/appmetrica/analytics/impl/fl;

    .line 32
    iget v2, v8, Lio/appmetrica/analytics/impl/vl;->a:I

    move/from16 v19, p1

    move/from16 v16, v2

    .line 33
    invoke-direct/range {v13 .. v19}, Lio/appmetrica/analytics/impl/fl;-><init>(JIJZ)V

    .line 49
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v20, 0x1

    move-object v3, v7

    move v8, v12

    move-object/from16 v2, v21

    const/4 v5, 0x0

    goto/16 :goto_0

    .line 50
    :cond_7
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Dh;->a:Lio/appmetrica/analytics/impl/Z6;

    iget-object v1, v1, Lio/appmetrica/analytics/impl/Dh;->b:Lio/appmetrica/analytics/impl/ql;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ql;->a()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "session_id"

    const-string v7, "session_type"

    const-string v8, "number_in_session"

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%1$s = ? AND %2$s = ? AND %3$s <= ?"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 53
    iget-object v6, v2, Lio/appmetrica/analytics/impl/Z6;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 55
    :try_start_1
    iget-object v6, v2, Lio/appmetrica/analytics/impl/Z6;->c:Lio/appmetrica/analytics/impl/m7;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/m7;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    if-eqz v6, :cond_a

    .line 57
    sget-object v7, Lio/appmetrica/analytics/impl/I5;->a:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 58
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Z6;->c()V

    .line 65
    :cond_8
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    :try_start_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lio/appmetrica/analytics/impl/fl;

    .line 68
    invoke-virtual {v2, v6, v5, v7}, Lio/appmetrica/analytics/impl/Z6;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lio/appmetrica/analytics/impl/fl;)Lio/appmetrica/analytics/impl/U6;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 70
    :cond_9
    const-string v0, "sessions"

    sget-object v5, Lio/appmetrica/analytics/impl/G5;->c:Ljava/lang/String;

    .line 73
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 74
    invoke-virtual {v6, v0, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 79
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    :try_start_3
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 83
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    :catchall_1
    :cond_a
    :goto_6
    iget-object v0, v2, Lio/appmetrica/analytics/impl/Z6;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/U6;

    .line 94
    iget-object v4, v3, Lio/appmetrica/analytics/impl/U6;->a:Ljava/util/List;

    if-eqz v4, :cond_f

    .line 95
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 96
    iget-object v5, v3, Lio/appmetrica/analytics/impl/U6;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ContentValues;

    .line 97
    const-string v7, "type"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 98
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 100
    :cond_b
    iget-object v5, v2, Lio/appmetrica/analytics/impl/Z6;->g:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/appmetrica/analytics/impl/f9;

    .line 101
    invoke-interface {v6, v4}, Lio/appmetrica/analytics/impl/f9;->b(Ljava/util/List;)V

    goto :goto_9

    .line 103
    :cond_c
    iget-object v4, v3, Lio/appmetrica/analytics/impl/U6;->a:Ljava/util/List;

    const-string v5, "Event removed from db"

    const/4 v6, 0x0

    .line 104
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_f

    .line 105
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ContentValues;

    .line 106
    const-string v8, "type"

    invoke-virtual {v7, v8}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 107
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_b

    :cond_d
    const/4 v8, -0x1

    .line 108
    :goto_b
    sget-object v11, Lio/appmetrica/analytics/impl/J9;->d:Ljava/util/EnumSet;

    invoke-static {v8}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    .line 109
    new-instance v8, Lio/appmetrica/analytics/impl/t7;

    .line 110
    invoke-direct {v8, v9, v10, v9}, Lio/appmetrica/analytics/impl/t7;-><init>(Lio/appmetrica/analytics/impl/q7;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    invoke-virtual {v8, v7}, Lio/appmetrica/analytics/impl/t7;->a(Landroid/content/ContentValues;)Lio/appmetrica/analytics/impl/s7;

    move-result-object v7

    .line 112
    iget-object v8, v2, Lio/appmetrica/analytics/impl/Z6;->e:Lio/appmetrica/analytics/impl/j5;

    .line 113
    iget-object v8, v8, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 114
    iget-object v11, v7, Lio/appmetrica/analytics/impl/s7;->d:Lio/appmetrica/analytics/impl/rb;

    .line 115
    iget-object v7, v7, Lio/appmetrica/analytics/impl/s7;->g:Lio/appmetrica/analytics/impl/r7;

    .line 116
    iget-object v12, v7, Lio/appmetrica/analytics/impl/r7;->b:Ljava/lang/String;

    .line 117
    iget-object v7, v7, Lio/appmetrica/analytics/impl/r7;->c:Ljava/lang/String;

    .line 118
    invoke-static {v5, v11, v12, v7}, Lio/appmetrica/analytics/impl/gg;->a(Ljava/lang/String;Lio/appmetrica/analytics/impl/rb;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    .line 119
    invoke-virtual {v8, v7, v12}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    .line 120
    :cond_f
    iget v3, v3, Lio/appmetrica/analytics/impl/U6;->b:I

    add-int/2addr v1, v3

    goto/16 :goto_7

    .line 122
    :cond_10
    iget-object v0, v2, Lio/appmetrica/analytics/impl/Z6;->f:Ljava/util/concurrent/atomic/AtomicLong;

    neg-int v1, v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void

    :catchall_2
    move-exception v0

    .line 123
    monitor-exit v4

    throw v0
.end method

.method public final description()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReportTask_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->a:Lio/appmetrica/analytics/impl/j5;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->b:Lio/appmetrica/analytics/impl/c5;

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/c5;->b:Ljava/lang/String;

    .line 4
    invoke-static {p0}, Lio/appmetrica/analytics/coreutils/internal/ApiKeyUtils;->createPartialApiKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getFullUrlFormer()Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->i:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    return-object p0
.end method

.method public final getRequestDataHolder()Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->k:Lio/appmetrica/analytics/networktasks/internal/RequestDataHolder;

    return-object p0
.end method

.method public final getResponseDataHolder()Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->l:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    return-object p0
.end method

.method public final getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->a:Lio/appmetrica/analytics/impl/j5;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    .line 3
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/th;

    .line 4
    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getRetryPolicyConfig()Lio/appmetrica/analytics/networktasks/internal/RetryPolicyConfig;

    move-result-object p0

    return-object p0
.end method

.method public final getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 0

    .line 1
    sget-object p0, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 2
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Ga;->z()Lio/appmetrica/analytics/impl/Z2;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Xl;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreateTask()Z
    .locals 30

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->d:Lio/appmetrica/analytics/impl/Dh;

    .line 2
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Dh;->a:Lio/appmetrica/analytics/impl/Z6;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v3, v2, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v3, 0x0

    .line 9
    :try_start_0
    iget-object v4, v2, Lio/appmetrica/analytics/impl/Z6;->c:Lio/appmetrica/analytics/impl/m7;

    invoke-virtual {v4}, Lio/appmetrica/analytics/impl/m7;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 11
    sget-object v5, Lio/appmetrica/analytics/impl/G5;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_0
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 13
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 14
    invoke-static {v4, v5}, Landroid/database/DatabaseUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 15
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    move-object v4, v3

    .line 26
    :cond_1
    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    .line 27
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_1

    :catchall_0
    move-object v4, v3

    .line 28
    :catchall_1
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    .line 35
    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    .line 36
    iget-object v2, v2, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    :goto_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentValues;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    .line 38
    :cond_2
    iget-object v4, v1, Lio/appmetrica/analytics/impl/Ch;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 39
    invoke-virtual {v0}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 40
    iget-object v6, v1, Lio/appmetrica/analytics/impl/Ch;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 44
    :cond_3
    const-string v4, "report_request_parameters"

    invoke-virtual {v0, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 48
    :try_start_3
    new-instance v4, Lio/appmetrica/analytics/impl/vb;

    invoke-direct {v4, v0}, Lio/appmetrica/analytics/impl/vb;-><init>(Ljava/lang/String;)V

    .line 49
    new-instance v0, Lio/appmetrica/analytics/impl/z7;

    invoke-direct {v0, v4}, Lio/appmetrica/analytics/impl/z7;-><init>(Lio/appmetrica/analytics/impl/vb;)V

    iput-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->c:Lio/appmetrica/analytics/impl/z7;

    .line 50
    iget-object v4, v1, Lio/appmetrica/analytics/impl/Ch;->h:Lio/appmetrica/analytics/impl/ih;

    .line 51
    iput-object v0, v4, Lio/appmetrica/analytics/impl/ih;->c:Lio/appmetrica/analytics/impl/z7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    .line 52
    :catchall_2
    new-instance v0, Lio/appmetrica/analytics/impl/z7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/z7;-><init>()V

    iput-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->c:Lio/appmetrica/analytics/impl/z7;

    .line 53
    iget-object v4, v1, Lio/appmetrica/analytics/impl/Ch;->h:Lio/appmetrica/analytics/impl/ih;

    .line 54
    iput-object v0, v4, Lio/appmetrica/analytics/impl/ih;->c:Lio/appmetrica/analytics/impl/z7;

    goto :goto_3

    .line 55
    :cond_4
    new-instance v0, Lio/appmetrica/analytics/impl/z7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/z7;-><init>()V

    iput-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->c:Lio/appmetrica/analytics/impl/z7;

    .line 56
    iget-object v4, v1, Lio/appmetrica/analytics/impl/Ch;->h:Lio/appmetrica/analytics/impl/ih;

    .line 57
    iput-object v0, v4, Lio/appmetrica/analytics/impl/ih;->c:Lio/appmetrica/analytics/impl/z7;

    .line 58
    :goto_3
    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->j:Lio/appmetrica/analytics/impl/Pb;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Pb;->a()Lio/appmetrica/analytics/impl/th;

    move-result-object v9

    .line 59
    iget-object v12, v9, Lio/appmetrica/analytics/impl/th;->w:Ljava/util/List;

    .line 60
    invoke-static {v12}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    .line 65
    :cond_5
    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->i:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    .line 66
    iget-object v4, v9, Lio/appmetrica/analytics/impl/th;->q:Ljava/util/List;

    .line 67
    invoke-virtual {v0, v4}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->setHosts(Ljava/util/List;)V

    .line 68
    invoke-virtual {v9}, Lio/appmetrica/analytics/impl/th;->v()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_21

    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->i:Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;

    invoke-virtual {v0}, Lio/appmetrica/analytics/networktasks/internal/FullUrlFormer;->getAllHosts()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lio/appmetrica/analytics/impl/Fo;->a(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 75
    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->c:Lio/appmetrica/analytics/impl/z7;

    if-nez v0, :cond_6

    new-instance v0, Lio/appmetrica/analytics/impl/z7;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/z7;-><init>()V

    :cond_6
    move-object v14, v0

    .line 76
    iget-object v15, v1, Lio/appmetrica/analytics/impl/Ch;->f:Lio/appmetrica/analytics/impl/hh;

    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->b:Ljava/util/LinkedHashMap;

    .line 77
    iget-object v4, v15, Lio/appmetrica/analytics/impl/hh;->b:Lio/appmetrica/analytics/impl/Bh;

    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/16 v6, 0x64

    .line 82
    :try_start_4
    iget-object v7, v4, Lio/appmetrica/analytics/impl/Bh;->a:Lio/appmetrica/analytics/impl/Dh;

    invoke-virtual {v7, v0}, Lio/appmetrica/analytics/impl/Dh;->a(Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    move v7, v2

    :cond_7
    :goto_4
    :try_start_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lio/appmetrica/analytics/impl/G7;

    .line 83
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v10, v6, :cond_c

    .line 84
    iget-object v10, v8, Lio/appmetrica/analytics/impl/G7;->a:Ljava/lang/Long;

    if-eqz v10, :cond_7

    .line 85
    iget-object v11, v8, Lio/appmetrica/analytics/impl/G7;->d:Lio/appmetrica/analytics/impl/F7;

    .line 86
    iget-object v2, v11, Lio/appmetrica/analytics/impl/F7;->a:Ljava/lang/Long;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    move/from16 v17, v6

    .line 87
    :try_start_6
    iget-object v6, v11, Lio/appmetrica/analytics/impl/F7;->b:Ljava/lang/Long;

    .line 88
    iget-object v11, v11, Lio/appmetrica/analytics/impl/F7;->c:Ljava/lang/Boolean;

    .line 89
    invoke-static {v2, v6, v11}, Lio/appmetrica/analytics/impl/fg;->a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/v9;

    move-result-object v2

    .line 94
    invoke-virtual {v9}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getLocale()Ljava/lang/String;

    move-result-object v6

    .line 95
    iget-object v8, v8, Lio/appmetrica/analytics/impl/G7;->b:Lio/appmetrica/analytics/impl/vl;

    .line 96
    new-instance v11, Lio/appmetrica/analytics/impl/s9;

    invoke-direct {v11}, Lio/appmetrica/analytics/impl/s9;-><init>()V

    .line 98
    iput-object v2, v11, Lio/appmetrica/analytics/impl/s9;->a:Lio/appmetrica/analytics/impl/v9;

    .line 99
    iput-object v6, v11, Lio/appmetrica/analytics/impl/s9;->b:Ljava/lang/String;

    if-eqz v8, :cond_9

    .line 100
    sget-object v2, Lio/appmetrica/analytics/impl/fg;->a:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    .line 101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    .line 102
    :goto_5
    iput v2, v11, Lio/appmetrica/analytics/impl/s9;->c:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :cond_9
    move-object v2, v4

    const-wide v3, 0x7fffffffffffffffL

    .line 103
    :try_start_7
    invoke-static {v13, v3, v4}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    move-result v3

    add-int/2addr v7, v3

    const/4 v3, 0x2

    .line 106
    invoke-static {v3, v11}, Lio/appmetrica/analytics/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILio/appmetrica/analytics/protobuf/nano/MessageNano;)I

    move-result v3

    add-int/2addr v7, v3

    const v3, 0x3d400

    if-ge v7, v3, :cond_b

    .line 111
    iget v3, v11, Lio/appmetrica/analytics/impl/s9;->c:I

    .line 112
    sget-object v4, Lio/appmetrica/analytics/impl/fg;->b:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/appmetrica/analytics/impl/vl;

    if-nez v3, :cond_a

    .line 113
    sget-object v3, Lio/appmetrica/analytics/impl/vl;->b:Lio/appmetrica/analytics/impl/vl;

    .line 114
    :cond_a
    new-instance v4, Lio/appmetrica/analytics/impl/Ah;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move/from16 v19, v13

    move-object/from16 v20, v14

    :try_start_8
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    .line 115
    iget v3, v3, Lio/appmetrica/analytics/impl/vl;->a:I

    .line 116
    invoke-direct {v4, v13, v14, v11, v3}, Lio/appmetrica/analytics/impl/Ah;-><init>(JLio/appmetrica/analytics/impl/s9;I)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v4, v2

    move/from16 v6, v17

    move/from16 v13, v19

    move-object/from16 v14, v20

    goto/16 :goto_4

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_b
    :goto_6
    move/from16 v19, v13

    move-object/from16 v20, v14

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v2, v4

    goto :goto_7

    :cond_c
    move-object v2, v4

    move/from16 v17, v6

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v2, v4

    move/from16 v17, v6

    :goto_7
    move/from16 v19, v13

    move-object/from16 v20, v14

    goto :goto_8

    :catchall_7
    move-exception v0

    move-object v2, v4

    move/from16 v17, v6

    move/from16 v19, v13

    move-object/from16 v20, v14

    const/4 v7, 0x0

    .line 120
    :goto_8
    iget-object v3, v2, Lio/appmetrica/analytics/impl/Bh;->b:Lio/appmetrica/analytics/impl/db;

    const-string v4, "protobuf_serialization_error"

    invoke-interface {v3, v4, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    :goto_9
    new-instance v0, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0xa

    .line 214
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v5, 0x10

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 215
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 216
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 217
    check-cast v6, Lio/appmetrica/analytics/impl/Ah;

    .line 218
    iget-wide v7, v6, Lio/appmetrica/analytics/impl/Ah;->a:J

    .line 219
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 220
    iget v6, v6, Lio/appmetrica/analytics/impl/Ah;->c:I

    .line 221
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 314
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    .line 315
    :cond_d
    iget-object v0, v2, Lio/appmetrica/analytics/impl/Bh;->a:Lio/appmetrica/analytics/impl/Dh;

    .line 316
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Dh;->a:Lio/appmetrica/analytics/impl/Z6;

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e

    const/4 v5, 0x0

    goto/16 :goto_d

    .line 322
    :cond_e
    iget-object v6, v0, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 324
    :try_start_9
    iget-object v6, v0, Lio/appmetrica/analytics/impl/Z6;->c:Lio/appmetrica/analytics/impl/m7;

    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/m7;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v21

    if-eqz v21, :cond_11

    .line 326
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    shl-int/lit8 v7, v7, 0x1

    new-array v7, v7, [Ljava/lang/String;

    .line 329
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    if-lez v8, :cond_f

    .line 331
    const-string v11, " OR "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    :cond_f
    const-string v11, "("

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "session_id"

    .line 334
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " = ? AND "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "session_type"

    .line 335
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " = ?)"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shl-int/lit8 v11, v8, 0x1

    .line 336
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v11

    add-int/lit8 v11, v11, 0x1

    .line 337
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    .line 340
    :cond_10
    const-string v22, "events"

    .line 342
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    const-string v28, "session_id ASC, number_in_session ASC"

    .line 345
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v7

    .line 346
    invoke-virtual/range {v21 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_c

    :catchall_8
    :cond_11
    const/4 v5, 0x0

    .line 361
    :goto_c
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :goto_d
    if-nez v5, :cond_12

    .line 362
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object v14, v0

    const/4 v13, 0x0

    goto :goto_11

    .line 363
    :cond_12
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 366
    :goto_e
    :try_start_a
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    if-eqz v0, :cond_14

    .line 367
    :try_start_b
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 368
    invoke-static {v5, v0}, Lio/appmetrica/analytics/coreutils/internal/db/DBUtils;->cursorRowToContentValues(Landroid/database/Cursor;Landroid/content/ContentValues;)V

    .line 369
    const-string v7, "session_id"

    invoke-virtual {v0, v7}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    .line 401
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_13

    .line 402
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 436
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    :cond_13
    check-cast v8, Ljava/util/List;

    .line 438
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object v7, v0

    const/4 v13, 0x0

    goto :goto_f

    .line 440
    :cond_14
    :try_start_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    const/4 v13, 0x0

    .line 441
    :try_start_d
    invoke-static {v5, v13}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    goto :goto_10

    :catchall_a
    move-exception v0

    const/4 v13, 0x0

    move-object v7, v0

    :goto_f
    :try_start_e
    throw v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_f
    invoke-static {v5, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :catchall_c
    :goto_10
    move-object v14, v6

    .line 442
    :goto_11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 443
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 444
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 446
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v18, v0

    move-object v8, v13

    move-object v10, v8

    const/4 v7, 0x0

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lio/appmetrica/analytics/impl/Ah;

    move/from16 v13, v17

    if-ge v7, v13, :cond_1a

    .line 448
    iget-object v13, v2, Lio/appmetrica/analytics/impl/Bh;->c:Lio/appmetrica/analytics/impl/sl;

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    .line 449
    iget-wide v5, v11, Lio/appmetrica/analytics/impl/Ah;->a:J

    .line 450
    iget-object v0, v11, Lio/appmetrica/analytics/impl/Ah;->b:Lio/appmetrica/analytics/impl/s9;

    move-object/from16 v24, v0

    .line 451
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_15
    move-object/from16 v25, v10

    .line 452
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v26, v11

    .line 453
    new-instance v11, Lio/appmetrica/analytics/impl/ah;

    invoke-direct {v11, v4, v7, v8}, Lio/appmetrica/analytics/impl/ah;-><init>(IILjava/lang/Integer;)V

    .line 454
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v23

    move-object/from16 v23, v2

    move-object/from16 v2, v25

    move/from16 v25, v7

    move-object/from16 v7, v24

    move-object/from16 v24, v3

    move-object/from16 v3, v22

    move/from16 v22, v4

    move-object v4, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v26

    move-object/from16 v26, v14

    move-object/from16 v14, v17

    move-object/from16 v17, v8

    const/16 v27, 0x64

    move-object v8, v0

    .line 455
    :try_start_10
    invoke-virtual/range {v4 .. v11}, Lio/appmetrica/analytics/impl/sl;->a(JLio/appmetrica/analytics/impl/s9;Ljava/util/List;Lio/appmetrica/analytics/impl/th;ILio/appmetrica/analytics/impl/ah;)Lio/appmetrica/analytics/impl/Si;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    goto :goto_13

    :catchall_d
    move-exception v0

    .line 458
    iget-object v4, v4, Lio/appmetrica/analytics/impl/sl;->b:Lio/appmetrica/analytics/impl/db;

    const-string v5, "protobuf_serialization_error"

    invoke-interface {v4, v5, v0}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_16

    move-object v10, v2

    move-object v5, v3

    move-object v6, v13

    move-object/from16 v8, v17

    move/from16 v4, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    move/from16 v7, v25

    :goto_14
    move-object/from16 v14, v26

    move/from16 v17, v27

    goto :goto_12

    .line 459
    :cond_16
    iget v4, v0, Lio/appmetrica/analytics/impl/Si;->d:I

    .line 460
    iget v7, v0, Lio/appmetrica/analytics/impl/Si;->e:I

    .line 461
    iget-object v8, v0, Lio/appmetrica/analytics/impl/Si;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    .line 462
    iget-object v5, v0, Lio/appmetrica/analytics/impl/Si;->b:Lio/appmetrica/analytics/impl/l0;

    .line 463
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 464
    :cond_17
    iget-object v10, v0, Lio/appmetrica/analytics/impl/Si;->b:Lio/appmetrica/analytics/impl/l0;

    .line 465
    iget-wide v5, v14, Lio/appmetrica/analytics/impl/Ah;->a:J

    .line 466
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Si;->a:Lio/appmetrica/analytics/impl/t9;

    .line 468
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    iget-object v2, v0, Lio/appmetrica/analytics/impl/Si;->b:Lio/appmetrica/analytics/impl/l0;

    if-eqz v2, :cond_18

    .line 470
    iget-object v2, v2, Lio/appmetrica/analytics/impl/l0;->a:Ljava/lang/String;

    goto :goto_15

    :cond_18
    const/4 v2, 0x0

    :goto_15
    if-eqz v2, :cond_19

    .line 471
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_19

    .line 473
    :try_start_11
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    move-object/from16 v18, v5

    .line 474
    :catchall_e
    :cond_19
    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Si;->c:Z

    if-nez v0, :cond_1b

    move-object v5, v3

    move-object v6, v13

    move-object/from16 v2, v23

    move-object/from16 v3, v24

    goto :goto_14

    :cond_1a
    move-object v3, v5

    move-object v13, v6

    :cond_1b
    move-object/from16 v0, v18

    .line 475
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    const/4 v3, 0x0

    goto/16 :goto_19

    .line 476
    :cond_1c
    iget-object v2, v15, Lio/appmetrica/analytics/impl/hh;->c:Lio/appmetrica/analytics/impl/gh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    new-instance v4, Lio/appmetrica/analytics/impl/w9;

    invoke-direct {v4}, Lio/appmetrica/analytics/impl/w9;-><init>()V

    .line 479
    new-instance v5, Lio/appmetrica/analytics/impl/o9;

    invoke-direct {v5}, Lio/appmetrica/analytics/impl/o9;-><init>()V

    move-object/from16 v6, v20

    .line 480
    iget-object v7, v6, Lio/appmetrica/analytics/impl/z7;->b:Ljava/lang/String;

    invoke-virtual {v9}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getUuid()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lio/appmetrica/analytics/impl/o9;->a:Ljava/lang/String;

    .line 481
    iget-object v6, v6, Lio/appmetrica/analytics/impl/z7;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getDeviceId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lio/appmetrica/analytics/coreutils/internal/WrapUtils;->getOrDefaultIfEmpty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lio/appmetrica/analytics/impl/o9;->b:Ljava/lang/String;

    .line 482
    iput-object v5, v4, Lio/appmetrica/analytics/impl/w9;->b:Lio/appmetrica/analytics/impl/o9;

    .line 483
    iget-object v2, v2, Lio/appmetrica/analytics/impl/gh;->a:Lio/appmetrica/analytics/impl/In;

    new-instance v5, Lio/appmetrica/analytics/impl/fh;

    invoke-direct {v5, v4}, Lio/appmetrica/analytics/impl/fh;-><init>(Lio/appmetrica/analytics/impl/w9;)V

    monitor-enter v2

    .line 484
    :try_start_12
    iget-object v6, v2, Lio/appmetrica/analytics/impl/In;->a:Lio/appmetrica/analytics/impl/Kn;

    invoke-interface {v6, v5}, Lio/appmetrica/analytics/impl/Kn;->a(Lio/appmetrica/analytics/impl/Jn;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_10

    monitor-exit v2

    const/4 v2, 0x0

    .line 485
    new-array v5, v2, [Lio/appmetrica/analytics/impl/t9;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lio/appmetrica/analytics/impl/t9;

    .line 486
    iput-object v2, v4, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    .line 487
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-gtz v2, :cond_1d

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_17

    .line 490
    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 491
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 492
    :catchall_f
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    .line 493
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 495
    :try_start_13
    new-instance v6, Lio/appmetrica/analytics/impl/l9;

    invoke-direct {v6}, Lio/appmetrica/analytics/impl/l9;-><init>()V

    .line 496
    iput-object v5, v6, Lio/appmetrica/analytics/impl/l9;->a:Ljava/lang/String;

    .line 497
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lio/appmetrica/analytics/impl/l9;->b:Ljava/lang/String;

    .line 498
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    goto :goto_16

    :cond_1e
    const/4 v5, 0x0

    .line 514
    new-array v0, v5, [Lio/appmetrica/analytics/impl/l9;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Lio/appmetrica/analytics/impl/l9;

    .line 515
    :goto_17
    iput-object v3, v4, Lio/appmetrica/analytics/impl/w9;->c:[Lio/appmetrica/analytics/impl/l9;

    .line 568
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 569
    iput-object v0, v4, Lio/appmetrica/analytics/impl/w9;->e:[Ljava/lang/String;

    .line 570
    iget-object v0, v9, Lio/appmetrica/analytics/impl/th;->x:Ljava/util/Set;

    .line 571
    new-array v2, v5, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 572
    check-cast v0, [Ljava/lang/String;

    .line 573
    array-length v2, v0

    new-array v3, v2, [[B

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v2, :cond_1f

    .line 574
    aget-object v6, v0, v5

    invoke-static {v6}, Lio/appmetrica/analytics/coreutils/internal/StringUtils;->getUTF8Bytes(Ljava/lang/String;)[B

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    .line 575
    :cond_1f
    iput-object v3, v4, Lio/appmetrica/analytics/impl/w9;->f:[[B

    .line 576
    iget-object v0, v15, Lio/appmetrica/analytics/impl/hh;->a:Lio/appmetrica/analytics/impl/Dh;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Dh;->a()I

    move-result v0

    .line 577
    new-instance v3, Lio/appmetrica/analytics/impl/Kf;

    invoke-direct {v3, v4, v13, v0}, Lio/appmetrica/analytics/impl/Kf;-><init>(Lio/appmetrica/analytics/impl/w9;Ljava/util/ArrayList;I)V

    .line 578
    :goto_19
    iput-object v3, v1, Lio/appmetrica/analytics/impl/Ch;->e:Lio/appmetrica/analytics/impl/Kf;

    if-nez v3, :cond_20

    const/16 v16, 0x0

    return v16

    .line 579
    :cond_20
    iget v0, v3, Lio/appmetrica/analytics/impl/Kf;->c:I

    .line 580
    iput v0, v1, Lio/appmetrica/analytics/impl/Ch;->n:I

    .line 581
    iget-object v2, v1, Lio/appmetrica/analytics/impl/Ch;->h:Lio/appmetrica/analytics/impl/ih;

    int-to-long v4, v0

    .line 582
    iput-wide v4, v2, Lio/appmetrica/analytics/impl/ih;->e:J

    .line 583
    iget-object v0, v1, Lio/appmetrica/analytics/impl/Ch;->m:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    .line 584
    iget-object v1, v3, Lio/appmetrica/analytics/impl/Kf;->a:Lio/appmetrica/analytics/impl/w9;

    .line 585
    invoke-static {v1}, Lio/appmetrica/analytics/protobuf/nano/MessageNano;->toByteArray(Lio/appmetrica/analytics/protobuf/nano/MessageNano;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->prepareAndSetPostData([B)Z

    return v19

    :catchall_10
    move-exception v0

    .line 586
    monitor-exit v2

    throw v0

    :cond_21
    move v2, v13

    .line 587
    iput-boolean v2, v1, Lio/appmetrica/analytics/impl/Ch;->o:Z

    const/16 v16, 0x0

    return v16

    :catchall_11
    move-exception v0

    .line 588
    invoke-static {v4}, Lio/appmetrica/analytics/impl/Fo;->a(Landroid/database/Cursor;)V

    .line 589
    iget-object v1, v2, Lio/appmetrica/analytics/impl/Z6;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 590
    throw v0
.end method

.method public final onPerformRequest()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->m:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->onPerformRequest()V

    return-void
.end method

.method public final onPostRequestComplete(Z)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/impl/Ch;->a(Z)V

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ch;->l:Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;

    invoke-virtual {v1}, Lio/appmetrica/analytics/networktasks/internal/ResponseDataHolder;->getResponseCode()I

    move-result v1

    const/16 v2, 0x190

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Lio/appmetrica/analytics/impl/Ch;->a(Z)V

    :cond_1
    :goto_0
    if-eqz p1, :cond_4

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/Ch;->e:Lio/appmetrica/analytics/impl/Kf;

    .line 6
    iget-object p1, p1, Lio/appmetrica/analytics/impl/Kf;->a:Lio/appmetrica/analytics/impl/w9;

    .line 7
    iget-object p1, p1, Lio/appmetrica/analytics/impl/w9;->a:[Lio/appmetrica/analytics/impl/t9;

    array-length v1, p1

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, p1, v2

    .line 8
    iget-object v3, v3, Lio/appmetrica/analytics/impl/t9;->c:[Lio/appmetrica/analytics/impl/r9;

    array-length v4, v3

    move v5, v0

    :goto_2
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    if-eqz v6, :cond_2

    .line 10
    invoke-static {v6}, Lio/appmetrica/analytics/impl/gg;->a(Lio/appmetrica/analytics/impl/r9;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 12
    iget-object v7, p0, Lio/appmetrica/analytics/impl/Ch;->g:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    new-array v8, v0, [Ljava/lang/Object;

    invoke-virtual {v7, v6, v8}, Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final onRequestComplete()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->m:Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;

    invoke-virtual {p0}, Lio/appmetrica/analytics/networktasks/internal/SendingDataTaskHelper;->isResponseValid()Z

    move-result p0

    return p0
.end method

.method public final onRequestError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onShouldNotExecute()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Ch;->o:Z

    return-void
.end method

.method public final onSuccessfulTaskFinished()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/Ch;->o:Z

    return-void
.end method

.method public final onTaskAdded()V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->a:Lio/appmetrica/analytics/impl/j5;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    .line 3
    check-cast p0, Lio/appmetrica/analytics/impl/w5;

    .line 4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/w5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final onTaskFinished()V
    .locals 0

    return-void
.end method

.method public final onTaskRemoved()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ch;->a:Lio/appmetrica/analytics/impl/j5;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    .line 3
    check-cast v0, Lio/appmetrica/analytics/impl/w5;

    .line 4
    iget-object v0, v0, Lio/appmetrica/analytics/impl/w5;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/Ch;->o:Z

    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ch;->a:Lio/appmetrica/analytics/impl/j5;

    .line 8
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    .line 9
    check-cast p0, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/w5;->f()V

    :cond_0
    return-void
.end method

.method public final onUnsuccessfulTaskFinished()V
    .locals 0

    return-void
.end method
