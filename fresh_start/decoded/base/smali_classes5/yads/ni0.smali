.class public final Lyads/ni0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/a15;


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/d9;

.field public final c:Lyads/i9;

.field public final d:Lyads/w2;

.field public final e:Lyads/pv1;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/i4;Lyads/d9;Lyads/i9;ZZ)V
    .locals 3

    .line 1
    new-instance v0, Lyads/w2;

    .line 2
    iget-object v1, p2, Lyads/tt5;->i:Lyads/nz4;

    .line 3
    iget-object p2, p2, Lyads/tt5;->b:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/ut5;

    .line 4
    invoke-direct {v0, v1, p2}, Lyads/w2;-><init>(Lyads/nz4;Lyads/ut5;)V

    .line 5
    sget-object p2, Lyads/pv1;->c:Lyads/pv1;

    if-nez p2, :cond_1

    .line 6
    sget-object p2, Lyads/pv1;->d:Ljava/lang/Object;

    monitor-enter p2

    .line 7
    :try_start_0
    sget-object v1, Lyads/pv1;->c:Lyads/pv1;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lyads/pv1;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lyads/pv1;-><init>(Landroid/content/Context;)V

    .line 9
    sput-object v1, Lyads/pv1;->c:Lyads/pv1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit p2

    move-object p2, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    .line 11
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p3, p0, Lyads/ni0;->a:Lyads/i4;

    .line 15
    iput-object p4, p0, Lyads/ni0;->b:Lyads/d9;

    .line 16
    iput-object p5, p0, Lyads/ni0;->c:Lyads/i9;

    .line 17
    iput-object v0, p0, Lyads/ni0;->d:Lyads/w2;

    .line 21
    iput-object p2, p0, Lyads/ni0;->e:Lyads/pv1;

    .line 22
    iput-boolean p6, p0, Lyads/ni0;->f:Z

    .line 23
    iput-boolean p7, p0, Lyads/ni0;->g:Z

    .line 26
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/ni0;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/z05;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lyads/ni0;->e:Lyads/pv1;

    .line 2
    iget-object v2, v2, Lyads/pv1;->a:Lyads/ov1;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_0

    .line 4
    iget-object v2, v0, Lyads/ni0;->b:Lyads/d9;

    .line 5
    iget-boolean v2, v2, Lyads/d9;->D:Z

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, v5

    .line 6
    :goto_0
    iget-object v6, v0, Lyads/ni0;->d:Lyads/w2;

    .line 7
    iget-object v7, v0, Lyads/ni0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Landroid/content/Context;

    .line 8
    iget-object v10, v0, Lyads/ni0;->a:Lyads/i4;

    .line 9
    iget-object v11, v0, Lyads/ni0;->b:Lyads/d9;

    .line 11
    iget-object v12, v0, Lyads/ni0;->c:Lyads/i9;

    .line 13
    iget-boolean v7, v0, Lyads/ni0;->f:Z

    .line 14
    iget-boolean v14, v0, Lyads/ni0;->g:Z

    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_1

    .line 16
    new-instance v0, Lyads/v05;

    sget-object v1, Lyads/zd4;->e:Lyads/zd4;

    invoke-direct {v0, v1}, Lyads/v05;-><init>(Lyads/zd4;)V

    return-object v0

    .line 18
    :cond_1
    sget-object v0, Lyads/v2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    iget-boolean v0, v11, Lyads/d9;->E:Z

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v16, 0x3e9

    const-wide/16 v18, 0x0

    if-nez v0, :cond_3

    .line 23
    sget-object v0, Lyads/v2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v20

    sub-long v3, v3, v20

    cmp-long v0, v18, v3

    if-gtz v0, :cond_2

    cmp-long v0, v3, v16

    if-gez v0, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    xor-int/2addr v0, v5

    move-object/from16 v20, v6

    goto :goto_3

    .line 29
    :cond_3
    :goto_2
    sget-object v0, Lyads/v2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v20, v6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long v21, v3, v5

    cmp-long v23, v18, v21

    if-gtz v23, :cond_4

    cmp-long v21, v21, v16

    if-gez v21, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    .line 34
    :cond_4
    invoke-virtual {v0, v5, v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_5

    .line 35
    new-instance v0, Lyads/y05;

    sget-object v1, Lyads/zd4;->d:Lyads/zd4;

    invoke-direct {v0}, Lyads/y05;-><init>()V

    return-object v0

    .line 36
    :cond_5
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_7

    .line 37
    sget-object v3, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v3

    .line 38
    :try_start_0
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_6

    .line 39
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 40
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :cond_6
    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    .line 42
    :cond_7
    :goto_4
    invoke-virtual {v0, v9}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    move-object/from16 v5, v20

    .line 43
    iget-object v3, v5, Lyads/w2;->d:Lyads/z40;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-object v0, v0, Lyads/zk4;->Y:Ljava/lang/String;

    if-eqz v0, :cond_8

    .line 45
    sget-object v3, Lyads/vz;->d:Lyads/uz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {}, Lyads/vz;->values()[Lyads/vz;

    move-result-object v3

    array-length v4, v3

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v4, :cond_8

    aget-object v8, v3, v6

    .line 47
    iget-object v13, v8, Lyads/vz;->c:Ljava/lang/String;

    .line 48
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :cond_9
    if-nez v7, :cond_b

    if-eqz v2, :cond_a

    if-eqz v8, :cond_b

    .line 49
    :cond_a
    sget-object v0, Lyads/vz;->e:Lyads/vz;

    if-eq v0, v8, :cond_b

    const/4 v8, 0x0

    goto :goto_7

    .line 50
    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    .line 51
    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "http(s?)://"

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 52
    invoke-static {}, Lyads/na5;->values()[Lyads/na5;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_c

    aget-object v6, v2, v4

    .line 53
    iget-object v6, v6, Lyads/na5;->c:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v15, 0x0

    .line 54
    invoke-static {v0, v6, v8, v7, v15}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    .line 55
    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 56
    sget-object v0, Lyads/pz;->a:Lyads/pz;

    .line 57
    iget-object v2, v5, Lyads/w2;->a:Lyads/tz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-static {v0}, Lyads/sz;->a(Lyads/rz;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{CLICK_DEST}"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 59
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 60
    iget-object v3, v5, Lyads/w2;->b:Lyads/v33;

    invoke-virtual {v3, v1, v2}, Lyads/v33;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    .line 61
    iget-object v8, v5, Lyads/w2;->c:Lyads/fv;

    invoke-virtual/range {v8 .. v14}, Lyads/fv;->a(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/i9;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v15, 0x0

    goto :goto_8

    .line 65
    :cond_d
    :goto_7
    sget-object v0, Lyads/oz;->a:Lyads/oz;

    .line 66
    iget-object v2, v5, Lyads/w2;->a:Lyads/tz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {v0}, Lyads/sz;->a(Lyads/rz;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{CLICK_DEST}"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 68
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 69
    iget-object v3, v5, Lyads/w2;->b:Lyads/v33;

    invoke-virtual {v3, v1, v2}, Lyads/v33;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    .line 70
    iget-object v1, v5, Lyads/w2;->e:Lyads/ua5;

    invoke-virtual {v1, v9, v13}, Lyads/ua5;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x7

    const/4 v15, 0x0

    .line 71
    invoke-virtual {v12, v1, v15}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    const/4 v4, 0x1

    goto :goto_8

    :cond_e
    const/4 v15, 0x0

    .line 72
    invoke-static {v13}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    .line 73
    iget-object v8, v5, Lyads/w2;->c:Lyads/fv;

    invoke-virtual/range {v8 .. v14}, Lyads/fv;->a(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/i9;Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_8

    :cond_f
    move v4, v8

    :goto_8
    const/16 v1, 0x9

    .line 74
    invoke-virtual {v12, v1, v15}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    if-eqz v4, :cond_10

    .line 75
    new-instance v1, Lyads/x05;

    sget-object v2, Lyads/zd4;->e:Lyads/zd4;

    invoke-direct {v1, v2, v0, v13}, Lyads/x05;-><init>(Lyads/zd4;Lyads/rz;Ljava/lang/String;)V

    return-object v1

    .line 77
    :cond_10
    new-instance v0, Lyads/v05;

    sget-object v1, Lyads/zd4;->e:Lyads/zd4;

    invoke-direct {v0, v1}, Lyads/v05;-><init>(Lyads/zd4;)V

    return-object v0

    :cond_11
    move-object/from16 v5, v20

    move-object v6, v5

    goto/16 :goto_2
.end method
