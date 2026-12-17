.class public final Lyads/d32;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/g23;

.field public final synthetic d:Lyads/e32;


# direct methods
.method public constructor <init>(Lyads/g23;Lyads/e32;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/d32;->c:Lyads/g23;

    iput-object p2, p0, Lyads/d32;->d:Lyads/e32;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/d32;

    iget-object v0, p0, Lyads/d32;->c:Lyads/g23;

    iget-object p0, p0, Lyads/d32;->d:Lyads/e32;

    invoke-direct {p1, v0, p0, p2}, Lyads/d32;-><init>(Lyads/g23;Lyads/e32;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/d32;

    iget-object v0, p0, Lyads/d32;->c:Lyads/g23;

    iget-object p0, p0, Lyads/d32;->d:Lyads/e32;

    invoke-direct {p1, v0, p0, p2}, Lyads/d32;-><init>(Lyads/g23;Lyads/e32;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/d32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/d32;->c:Lyads/g23;

    .line 3
    iget-object p1, p1, Lyads/g23;->a:Lyads/qq3;

    .line 4
    iget-object v0, p1, Lyads/kr3;->R:Ljava/util/List;

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    :cond_0
    iget-object v1, p0, Lyads/d32;->d:Lyads/e32;

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 24
    check-cast v3, Lyads/la1;

    .line 25
    iget-object v4, v1, Lyads/e32;->a:Lyads/h22;

    const/4 v5, 0x0

    .line 26
    :try_start_0
    new-instance v6, Lyads/gz;

    .line 27
    iget-object v7, v3, Lyads/la1;->g:Lyads/bn0;

    .line 28
    invoke-direct {v6, v7}, Lyads/gz;-><init>(Lyads/bn0;)V

    .line 29
    new-instance v7, Lyads/z91;

    invoke-direct {v7, v6}, Lyads/z91;-><init>(Lyads/gz;)V

    .line 31
    iget-object v8, v4, Lyads/h22;->a:Lyads/g22;

    .line 32
    new-instance v9, Lyads/wt4;

    iget-object v10, v8, Lyads/g22;->b:Lyads/ge4;

    invoke-direct {v9, v10}, Lyads/wt4;-><init>(Lyads/ge4;)V

    .line 33
    iget-object v10, v8, Lyads/g22;->c:Lyads/xt4;

    invoke-virtual {v10, v9, v7}, Lyads/xt4;->a(Lyads/wt4;Lyads/z91;)Lyads/uz0;

    move-result-object v10

    .line 36
    new-instance v11, Landroid/view/ContextThemeWrapper;

    iget-object v8, v8, Lyads/g22;->a:Landroid/content/Context;

    sget v12, Lcom/yandex/mobile/ads/R$style;->monetization_ads_divkit_Div:I

    invoke-direct {v11, v8, v12}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 38
    new-instance v8, Lyads/f22;

    invoke-direct {v8, v11, v10, v9}, Lyads/f22;-><init>(Landroid/view/ContextThemeWrapper;Lyads/uz0;Lyads/wt4;)V

    .line 39
    iget-object v9, v8, Lyads/f22;->e:Lyads/wt4;

    .line 40
    new-instance v10, Lyads/au4;

    .line 41
    iget-object v11, v9, Lyads/wt4;->a:Lyads/ge4;

    .line 42
    iget-object v12, v3, Lyads/la1;->g:Lyads/bn0;

    .line 43
    invoke-direct {v10, p1, v11, v12}, Lyads/au4;-><init>(Lyads/qq3;Lyads/ge4;Lyads/bn0;)V

    .line 44
    iget-object v9, v9, Lyads/wt4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    iget-object v11, v3, Lyads/la1;->d:Lyads/f21;

    .line 46
    invoke-virtual {v9, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    new-instance v9, Lyads/bq0;

    const/4 v10, 0x6

    invoke-direct {v9, v8, v5, v10}, Lyads/bq0;-><init>(Lyads/vp0;Landroid/util/AttributeSet;I)V

    .line 48
    iget-object v8, v3, Lyads/la1;->d:Lyads/f21;

    .line 49
    iget-object v10, v3, Lyads/la1;->e:Lyads/n21;

    .line 50
    invoke-virtual {v9, v8, v10}, Lyads/bq0;->a(Lyads/f21;Lyads/n21;)V

    const/4 v8, 0x0

    .line 52
    invoke-virtual {v9, v8, v8}, Landroid/view/View;->measure(II)V

    .line 54
    new-instance v8, Lyads/d74;

    invoke-direct {v8, v3, v9, v6, v7}, Lyads/d74;-><init>(Lyads/la1;Lyads/bq0;Lyads/gz;Lyads/z91;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v8

    goto :goto_1

    :catchall_0
    move-exception v3

    .line 56
    sget-boolean v6, Lyads/fx2;->a:Z

    .line 57
    iget-object v4, v4, Lyads/h22;->b:Lyads/ge4;

    const-string v6, "Failed to preload feed view"

    invoke-interface {v4, v6, v3}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-eqz v5, :cond_1

    .line 58
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 59
    :cond_2
    new-instance p1, Lyads/j22;

    iget-object p0, p0, Lyads/d32;->c:Lyads/g23;

    .line 60
    iget-object v0, p0, Lyads/g23;->a:Lyads/qq3;

    .line 61
    iget-object p0, p0, Lyads/g23;->b:Lyads/d9;

    .line 62
    invoke-direct {p1, v0, p0, v2}, Lyads/j22;-><init>(Lyads/qq3;Lyads/d9;Ljava/util/ArrayList;)V

    return-object p1
.end method
