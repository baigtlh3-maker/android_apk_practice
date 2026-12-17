.class public final Lyads/kh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lyads/tt5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/tt5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/kh;->c:Landroid/content/Context;

    iput-object p3, p0, Lyads/kh;->d:Lyads/tt5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/kh;

    iget-object v0, p0, Lyads/kh;->c:Landroid/content/Context;

    iget-object p0, p0, Lyads/kh;->d:Lyads/tt5;

    invoke-direct {p1, v0, p2, p0}, Lyads/kh;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/tt5;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/kh;

    iget-object v0, p0, Lyads/kh;->c:Landroid/content/Context;

    iget-object p0, p0, Lyads/kh;->d:Lyads/tt5;

    invoke-direct {p1, v0, p2, p0}, Lyads/kh;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/tt5;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/kh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/kh;->c:Landroid/content/Context;

    iget-object v0, p0, Lyads/kh;->d:Lyads/tt5;

    .line 3
    iget-object v0, v0, Lyads/tt5;->i:Lyads/nz4;

    .line 4
    invoke-static {p1, v0}, Lyads/q95;->a(Landroid/content/Context;Lyads/ge4;)V

    .line 5
    iget-object p1, p0, Lyads/kh;->c:Landroid/content/Context;

    iget-object v0, p0, Lyads/kh;->d:Lyads/tt5;

    .line 6
    iget-object v0, v0, Lyads/tt5;->i:Lyads/nz4;

    .line 7
    invoke-static {p1, v0}, Lyads/jf;->a(Landroid/content/Context;Lyads/ge4;)V

    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    .line 9
    sget-object p1, Lyads/sh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Lyads/kh;->c:Landroid/content/Context;

    iget-object v0, p0, Lyads/kh;->d:Lyads/tt5;

    .line 10
    iget-object v0, v0, Lyads/tt5;->i:Lyads/nz4;

    .line 11
    invoke-static {p1, v0}, Lyads/sh;->a(Landroid/content/Context;Lyads/ge4;)V

    .line 13
    :cond_0
    new-instance p1, Lyads/c43;

    iget-object v0, p0, Lyads/kh;->c:Landroid/content/Context;

    invoke-direct {p1, v0}, Lyads/c43;-><init>(Landroid/content/Context;)V

    .line 14
    sget-object v0, Lyads/d43;->e:Lyads/d43;

    .line 15
    iget-object v0, v0, Lyads/d43;->c:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v0}, Lyads/c43;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 17
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v1

    .line 18
    sget-object v2, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v0, v1, Lyads/on4;->c:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lyads/d43;->f:Lyads/d43;

    .line 20
    iget-object v0, v0, Lyads/d43;->c:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0}, Lyads/c43;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lyads/oi3;->a(Z)V

    .line 24
    :cond_2
    iget-object v0, p0, Lyads/kh;->c:Landroid/content/Context;

    invoke-static {v0}, Lyads/ua;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 25
    iget-object v0, p0, Lyads/kh;->c:Landroid/content/Context;

    .line 26
    new-instance v1, Lyads/p2;

    invoke-direct {v1, v0}, Lyads/p2;-><init>(Landroid/content/Context;)V

    .line 28
    new-instance v2, Lyads/o14;

    invoke-direct {v2, v0}, Lyads/o14;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v3, Lyads/ig;

    invoke-direct {v3, v0}, Lyads/ig;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 31
    :try_start_1
    invoke-virtual {v1}, Lyads/p2;->a()V
    :try_end_1
    .catch Lyads/yu2; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 32
    :goto_1
    :try_start_2
    invoke-virtual {v2}, Lyads/o14;->a()V
    :try_end_2
    .catch Lyads/yu2; {:try_start_2 .. :try_end_2} :catch_1

    move-object v2, v0

    goto :goto_2

    :catch_1
    move-exception v2

    .line 33
    :goto_2
    :try_start_3
    invoke-virtual {v3}, Lyads/ig;->a()V
    :try_end_3
    .catch Lyads/yu2; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_3
    const/4 v3, 0x3

    .line 75
    new-array v3, v3, [Lyads/yu2;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v2, 0x2

    aput-object v0, v3, v2

    .line 76
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 83
    new-instance v2, Lyads/xh3;

    invoke-direct {v2, v0}, Lyads/xh3;-><init>(Ljava/util/List;)V

    goto :goto_4

    .line 85
    :cond_3
    sget-object v2, Lyads/wh3;->a:Lyads/wh3;

    .line 86
    :goto_4
    instance-of v0, v2, Lyads/xh3;

    if-eqz v0, :cond_4

    .line 87
    new-instance v0, Lyads/nv2;

    invoke-direct {v0}, Lyads/nv2;-><init>()V

    .line 88
    check-cast v2, Lyads/xh3;

    invoke-virtual {v0, v2}, Lyads/nv2;->a(Lyads/xh3;)Ljava/lang/String;

    move-result-object v0

    .line 89
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v2}, Lyads/mv2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    .line 92
    :cond_4
    instance-of v0, v2, Lyads/wh3;

    if-eqz v0, :cond_9

    .line 95
    const-string v0, "Yandex Mobile Ads 8.5.0 integrated successfully"

    new-array v2, v4, [Ljava/lang/Object;

    .line 96
    invoke-static {v0, v2}, Lyads/mv2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    :goto_5
    sget-object v0, Lyads/ge3;->d:Ljava/lang/String;

    invoke-static {}, Lyads/ee3;->a()Ljava/util/List;

    move-result-object v0

    .line 104
    new-instance v2, Lyads/jf3;

    invoke-direct {v2}, Lyads/jf3;-><init>()V

    invoke-virtual {v2, v0}, Lyads/jf3;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 105
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 209
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v4

    :goto_6
    if-ge v5, v3, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lyads/we3;

    .line 210
    iget-object v7, v6, Lyads/we3;->a:Ljava/lang/String;

    .line 211
    invoke-static {v7, v2}, Lyads/nf3;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 212
    iget-object v7, v6, Lyads/we3;->c:Ljava/lang/String;

    .line 213
    iget-object v8, v6, Lyads/we3;->d:Ljava/util/List;

    .line 214
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/ve3;

    .line 215
    iget-object v8, v8, Lyads/ve3;->b:Ljava/lang/String;

    .line 216
    invoke-static {v6}, Lyads/xe3;->a(Lyads/we3;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 219
    invoke-static {v7, v8, v2}, Lyads/nf3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 220
    :cond_5
    iget-object v7, v6, Lyads/we3;->d:Ljava/util/List;

    .line 221
    iget-object v6, v6, Lyads/we3;->a:Ljava/lang/String;

    .line 222
    invoke-static {v2, v7, v6, v9}, Lyads/nf3;->a(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Z)V

    goto :goto_6

    .line 223
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v4

    :goto_7
    if-ge v3, v0, :cond_a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lyads/mf3;

    .line 224
    iget-object v6, v5, Lyads/mf3;->b:Lyads/lf3;

    .line 225
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_8

    if-ne v6, v1, :cond_7

    .line 226
    iget-object v5, v5, Lyads/mf3;->a:Ljava/lang/String;

    .line 227
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lyads/mv2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 228
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 229
    :cond_8
    iget-object v5, v5, Lyads/mf3;->a:Ljava/lang/String;

    .line 230
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lyads/mv2;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    .line 231
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 253
    :cond_a
    new-instance v0, Lyads/qn4;

    iget-object v1, p0, Lyads/kh;->d:Lyads/tt5;

    invoke-direct {v0, p1, v1}, Lyads/qn4;-><init>(Lyads/c43;Lyads/tt5;)V

    .line 254
    iget-object p1, p0, Lyads/kh;->c:Landroid/content/Context;

    invoke-static {p1}, Lyads/t1;->a(Landroid/content/Context;)V

    .line 255
    iget-object p0, p0, Lyads/kh;->c:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lyads/qn4;->a(Landroid/content/Context;)V

    .line 256
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
