.class public final Lyads/oh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Z


# direct methods
.method public constructor <init>(Lyads/ge4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/oh;->a:Lyads/ge4;

    .line 3
    iput-boolean p2, p0, Lyads/oh;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lyads/j04;

    .line 2
    iget-boolean v6, v0, Lyads/oh;->b:Z

    if-eqz v6, :cond_0

    .line 3
    sget-object v6, Lyads/cf;->a:Lkotlin/Lazy;

    .line 4
    iget-object v6, v5, Lyads/j04;->a:Lyads/af;

    .line 5
    new-instance v7, Ljava/lang/Thread;

    const-string v8, "ApplicationExitInfoDetails"

    invoke-direct {v7, v8}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
    iget-wide v8, v6, Lyads/af;->a:J

    .line 7
    sget-object v10, Lyads/cf;->a:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/text/SimpleDateFormat;

    .line 8
    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 9
    new-instance v9, Ljava/lang/StackTraceElement;

    const-string v10, "timestamp"

    const-string v11, "ExitInfo"

    invoke-direct {v9, v11, v10, v8, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    iget-object v8, v6, Lyads/af;->b:Ljava/lang/String;

    .line 11
    new-instance v10, Ljava/lang/StackTraceElement;

    const-string v12, "description"

    invoke-direct {v10, v11, v12, v8, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    iget-wide v11, v6, Lyads/af;->f:J

    .line 13
    invoke-static {v11, v12}, Lyads/cf;->a(J)Ljava/lang/String;

    move-result-object v8

    .line 14
    new-instance v11, Ljava/lang/StackTraceElement;

    const-string v12, "pss"

    const-string v13, "Memory"

    invoke-direct {v11, v13, v12, v8, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    iget-wide v14, v6, Lyads/af;->g:J

    .line 16
    invoke-static {v14, v15}, Lyads/cf;->a(J)Ljava/lang/String;

    move-result-object v8

    .line 17
    new-instance v12, Ljava/lang/StackTraceElement;

    const-string v14, "rss"

    invoke-direct {v12, v13, v14, v8, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    iget-object v8, v6, Lyads/af;->h:Ljava/lang/String;

    .line 19
    new-instance v13, Ljava/lang/StackTraceElement;

    const-string v14, "name"

    const-string v15, "Process"

    invoke-direct {v13, v15, v14, v8, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    iget v8, v6, Lyads/af;->e:I

    .line 21
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 22
    new-instance v14, Ljava/lang/StackTraceElement;

    move/from16 v16, v1

    const-string v1, "pid"

    invoke-direct {v14, v15, v1, v8, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    iget v1, v6, Lyads/af;->d:I

    .line 24
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 25
    new-instance v8, Ljava/lang/StackTraceElement;

    move/from16 v17, v3

    const-string v3, "importance"

    invoke-direct {v8, v15, v3, v1, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    iget v1, v6, Lyads/af;->j:I

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 28
    new-instance v3, Ljava/lang/StackTraceElement;

    const-string v4, "uid"

    invoke-direct {v3, v15, v4, v1, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    iget v1, v6, Lyads/af;->i:I

    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 31
    new-instance v4, Ljava/lang/StackTraceElement;

    const-string v6, "status"

    invoke-direct {v4, v15, v6, v1, v2}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x9

    .line 32
    new-array v1, v1, [Ljava/lang/StackTraceElement;

    aput-object v9, v1, v2

    const/4 v6, 0x1

    aput-object v10, v1, v6

    const/4 v6, 0x2

    aput-object v11, v1, v6

    const/4 v6, 0x3

    aput-object v12, v1, v6

    const/4 v6, 0x4

    aput-object v13, v1, v6

    const/4 v6, 0x5

    aput-object v14, v1, v6

    const/4 v6, 0x6

    aput-object v8, v1, v6

    const/4 v6, 0x7

    aput-object v3, v1, v6

    const/16 v3, 0x8

    aput-object v4, v1, v3

    .line 33
    invoke-static {v7, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Thread;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/StackTraceElement;

    .line 35
    iget-object v4, v5, Lyads/j04;->b:Ljava/util/LinkedHashMap;

    .line 36
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    goto :goto_1

    :cond_0
    move/from16 v16, v1

    move/from16 v17, v3

    .line 37
    iget-object v1, v5, Lyads/j04;->b:Ljava/util/LinkedHashMap;

    .line 38
    :goto_1
    iget-object v3, v0, Lyads/oh;->a:Lyads/ge4;

    invoke-interface {v3, v1}, Lyads/ge4;->reportAnr(Ljava/util/Map;)V

    move/from16 v1, v16

    move/from16 v3, v17

    goto/16 :goto_0

    :cond_1
    return-void
.end method
