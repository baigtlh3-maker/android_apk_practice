.class public abstract Lyads/d22;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "SourceFile"


# instance fields
.field private final a:Lyads/a42;

.field private final b:Lyads/x12;

.field private final c:Lkotlinx/coroutines/CoroutineScope;

.field private final d:Ljava/util/LinkedHashMap;

.field private e:Lyads/a22;

.field private f:Z


# direct methods
.method public static synthetic $r8$lambda$EhiW3oKf3UK2cZ7rSu02LueQPpU(Lyads/d22;I)V
    .locals 0

    invoke-static {p0, p1}, Lyads/d22;->a(Lyads/d22;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$q-Fr77zxe-W9yeu3uLJo2DcMWfI(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lyads/d22;->a(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lyads/a42;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/x12;

    invoke-direct {v0}, Lyads/x12;-><init>()V

    .line 2
    new-instance v1, Lyads/s32;

    invoke-direct {v1}, Lyads/s32;-><init>()V

    .line 3
    invoke-direct {p0, v1}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 4
    iput-object p1, p0, Lyads/d22;->a:Lyads/a42;

    .line 5
    iput-object v0, p0, Lyads/d22;->b:Lyads/x12;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p1, p1, Lyads/a42;->a:Lyads/nz4;

    if-eqz p1, :cond_0

    .line 10
    new-instance v0, Lyads/r80;

    invoke-direct {v0, p1}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p1, 0x1

    const/4 v1, 0x0

    .line 13
    invoke-static {v1, p1, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    .line 14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    .line 15
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 16
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 17
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_1

    .line 18
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 19
    invoke-static {v2, v1}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 20
    :cond_1
    invoke-static {p1, v1, v0}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    .line 21
    iput-object p1, p0, Lyads/d22;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/d22;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method private static final a(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 8
    sget-boolean p0, Lyads/fx2;->a:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lyads/d22;I)V
    .locals 6

    .line 1
    iget-object p0, p0, Lyads/d22;->a:Lyads/a42;

    .line 2
    iget-object v0, p0, Lyads/a42;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/u32;

    .line 3
    iget-object v0, v0, Lyads/u32;->a:Lyads/n32;

    .line 4
    instance-of v0, v0, Lyads/j32;

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lyads/a42;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 6
    iget-object p1, p0, Lyads/a42;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 7
    iget-object v0, p0, Lyads/a42;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lyads/y32;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lyads/y32;-><init>(Lyads/a42;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final a(Lyads/v32;I)V
    .locals 12

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/r32;

    .line 10
    instance-of p2, p1, Lyads/f32;

    if-eqz p2, :cond_4

    instance-of p2, p0, Lyads/j22;

    if-eqz p2, :cond_4

    .line 11
    check-cast p1, Lyads/f32;

    check-cast p0, Lyads/j22;

    .line 12
    iget-object p1, p1, Lyads/f32;->a:Lyads/l22;

    .line 13
    iget-object p2, p0, Lyads/j22;->b:Lyads/d9;

    .line 14
    iget-object v0, p0, Lyads/j22;->a:Lyads/qq3;

    .line 15
    iget-object p0, p0, Lyads/j22;->c:Ljava/util/ArrayList;

    .line 16
    iget-object v1, p1, Lyads/l22;->b:Lyads/e22;

    .line 20
    iget-object v2, p1, Lyads/l22;->c:Landroid/view/ViewGroup;

    .line 21
    iget-object v3, p1, Lyads/l22;->d:Lyads/q70;

    .line 22
    iget-object v4, p1, Lyads/l22;->f:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 23
    iget-object v5, p1, Lyads/l22;->a:Lyads/oi5;

    .line 24
    iget-object v1, v1, Lyads/e22;->a:Lyads/n22;

    .line 25
    iget-object v6, v1, Lyads/n22;->a:Lyads/sa1;

    .line 26
    invoke-virtual {v6}, Lyads/sa1;->a()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_0
    if-ge v8, v6, :cond_1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v10, v9

    check-cast v10, Lyads/d74;

    .line 28
    iget-object v10, v10, Lyads/d74;->a:Lyads/la1;

    .line 29
    iget-object v10, v10, Lyads/la1;->a:Ljava/lang/String;

    .line 30
    sget-object v11, Lyads/in0;->d:Lyads/in0;

    const-string v11, "ad"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_1
    move-object v9, v7

    .line 31
    :goto_0
    check-cast v9, Lyads/d74;

    if-eqz v9, :cond_2

    .line 35
    iget-object p0, v1, Lyads/n22;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/m22;

    goto :goto_1

    :cond_2
    move-object p0, v7

    :goto_1
    if-eqz p0, :cond_3

    .line 36
    invoke-virtual {p0, p2, v0, v3, v5}, Lyads/m22;->a(Lyads/d9;Lyads/qq3;Lyads/q70;Lyads/oi5;)Lyads/gz2;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v7

    .line 37
    :goto_2
    new-instance p2, Lyads/ro;

    .line 38
    new-instance v0, Lyads/po;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v2, p0, v4}, Lyads/po;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 39
    invoke-direct {p2, v0}, Lyads/ro;-><init>(Lyads/po;)V

    .line 40
    iput-object p2, p1, Lyads/l22;->e:Lyads/ro;

    .line 51
    new-instance p0, Lyads/k22;

    invoke-direct {p0}, Lyads/k22;-><init>()V

    .line 52
    invoke-virtual {p2, v7, p0}, Lyads/ro;->a(Lyads/i52;Lyads/ho;)V

    :cond_4
    return-void
.end method

.method public static final synthetic access$bindHolder(Lyads/d22;Lyads/v32;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lyads/d22;->a(Lyads/v32;I)V

    return-void
.end method

.method public static final synthetic access$getBoundViewHolders$p(Lyads/d22;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/d22;->d:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static final synthetic access$getFeedViewModel$p(Lyads/d22;)Lyads/a42;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/d22;->a:Lyads/a42;

    return-object p0
.end method

.method public static final synthetic access$registerTrackers(Lyads/d22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/d22;->c()V

    return-void
.end method

.method public static final access$unbindHolder(Lyads/d22;Lyads/v32;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    instance-of p0, p1, Lyads/f32;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lyads/f32;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 3
    iget-object p0, p1, Lyads/f32;->a:Lyads/l22;

    .line 4
    iget-object p0, p0, Lyads/l22;->e:Lyads/ro;

    if-nez p0, :cond_1

    .line 5
    const-string p0, "contentController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p0

    .line 6
    :goto_1
    iget-object p0, v0, Lyads/ro;->a:Lyads/po;

    .line 7
    iget-object p0, p0, Lyads/po;->d:Lyads/oo;

    .line 8
    iget-object p1, p0, Lyads/oo;->d:Lyads/cc4;

    .line 9
    sget-object v0, Lyads/oo;->e:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 10
    iget-object p1, p1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 11
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 13
    invoke-static {p1}, Lyads/ol5;->a(Landroid/view/View;)V

    .line 14
    :cond_2
    iget-object p0, p0, Lyads/oo;->c:Lyads/cn0;

    if-eqz p0, :cond_3

    .line 15
    invoke-interface {p0}, Lyads/cn0;->c()V

    :cond_3
    return-void
.end method

.method public static final access$unregisterTrackers(Lyads/d22;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/d22;->b:Lyads/x12;

    .line 2
    iget-object v1, v0, Lyads/x12;->b:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    iget-object v1, v0, Lyads/x12;->d:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 5
    :cond_0
    iput-object v3, v0, Lyads/x12;->d:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, v0, Lyads/x12;->c:Z

    .line 7
    iget-object v0, p0, Lyads/d22;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    iput-boolean v1, p0, Lyads/d22;->f:Z

    return-void
.end method

.method private final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/d22;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lyads/d22$1;

    invoke-direct {v1}, Lyads/d22$1;-><init>()V

    new-instance v2, Lyads/c22;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lyads/c22;-><init>(Lyads/d22;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/p80;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final c()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lyads/d22;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/d22;->f:Z

    .line 4
    iget-object v1, p0, Lyads/d22;->b:Lyads/x12;

    new-instance v2, Lyads/d22$0;

    invoke-direct {v2, p0}, Lyads/d22$0;-><init>(Lyads/d22;)V

    .line 5
    iget-boolean v3, v1, Lyads/x12;->c:Z

    if-eq v3, v0, :cond_1

    .line 6
    iput-boolean v0, v1, Lyads/x12;->c:Z

    .line 8
    iget-object v4, v1, Lyads/x12;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lyads/w12;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v2, v0}, Lyads/w12;-><init>(Lyads/x12;Lyads/v12;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lyads/x12;->d:Lkotlinx/coroutines/Job;

    .line 9
    :cond_1
    invoke-direct {p0}, Lyads/d22;->b()V

    return-void
.end method


# virtual methods
.method protected abstract a()Lyads/r12;
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyads/q32;->a:Lyads/q32;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iget-object v0, p0, Lyads/d22;->e:Lyads/a22;

    if-nez v0, :cond_0

    new-instance v0, Lyads/a22;

    invoke-direct {v0, p0}, Lyads/a22;-><init>(Lyads/d22;)V

    .line 3
    :cond_0
    iput-object v0, p0, Lyads/d22;->e:Lyads/a22;

    .line 5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 8
    iget-object p1, p0, Lyads/d22;->a:Lyads/a42;

    .line 9
    iget-object p1, p1, Lyads/a42;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-gez p1, :cond_1

    .line 11
    iget-object p1, p0, Lyads/d22;->a:Lyads/a42;

    invoke-virtual {p1}, Lyads/a42;->b()V

    .line 13
    :cond_1
    invoke-direct {p0}, Lyads/d22;->c()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lyads/v32;

    invoke-virtual {p0, p1, p2}, Lyads/d22;->onBindViewHolder(Lyads/v32;I)V

    return-void
.end method

.method public onBindViewHolder(Lyads/v32;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/d22;->d:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p1, p2}, Lyads/d22;->a(Lyads/v32;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/d22;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lyads/v32;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lyads/v32;
    .locals 2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 4
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 5
    sget v0, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_feed_item:I

    .line 6
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    new-instance p2, Lyads/f32;

    .line 11
    iget-object v0, p0, Lyads/d22;->a:Lyads/a42;

    .line 12
    iget-object v0, v0, Lyads/a42;->c:Lkotlin/jvm/functions/Function2;

    .line 13
    invoke-virtual {p0}, Lyads/d22;->a()Lyads/r12;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/l22;

    .line 14
    invoke-direct {p2, p1, p0}, Lyads/f32;-><init>(Landroid/view/ViewGroup;Lyads/l22;)V

    return-object p2

    .line 19
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 20
    sget p2, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_feed_progressbar:I

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 21
    new-instance p1, Lyads/o32;

    invoke-direct {p1, p0}, Lyads/o32;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    iget-object v0, p0, Lyads/d22;->e:Lyads/a22;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lyads/d22;->b:Lyads/x12;

    .line 6
    iget-object v0, p1, Lyads/x12;->b:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 8
    iget-object v0, p1, Lyads/x12;->d:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 9
    :cond_1
    iput-object v2, p1, Lyads/x12;->d:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lyads/x12;->c:Z

    .line 11
    iget-object p1, p0, Lyads/d22;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    iput-boolean v0, p0, Lyads/d22;->f:Z

    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/v32;

    invoke-virtual {p0, p1}, Lyads/d22;->onViewAttachedToWindow(Lyads/v32;)V

    return-void
.end method

.method public onViewAttachedToWindow(Lyads/v32;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    .line 4
    instance-of v1, p1, Lyads/f32;

    if-eqz v1, :cond_0

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 6
    iget-object p0, p0, Lyads/d22;->b:Lyads/x12;

    .line 7
    iget-object p0, p0, Lyads/x12;->b:Ljava/util/LinkedHashMap;

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/v32;

    invoke-virtual {p0, p1}, Lyads/d22;->onViewDetachedFromWindow(Lyads/v32;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Lyads/v32;)V
    .locals 0

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object p0, p0, Lyads/d22;->b:Lyads/x12;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    iget-object p0, p0, Lyads/x12;->b:Ljava/util/LinkedHashMap;

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/v32;

    invoke-virtual {p0, p1}, Lyads/d22;->onViewRecycled(Lyads/v32;)V

    return-void
.end method

.method public onViewRecycled(Lyads/v32;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object p0, p0, Lyads/d22;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    instance-of p0, p1, Lyads/f32;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lyads/f32;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 5
    iget-object p0, p1, Lyads/f32;->a:Lyads/l22;

    .line 6
    iget-object p0, p0, Lyads/l22;->e:Lyads/ro;

    if-nez p0, :cond_1

    .line 7
    const-string p0, "contentController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v0, p0

    .line 8
    :goto_1
    iget-object p0, v0, Lyads/ro;->a:Lyads/po;

    .line 9
    iget-object p0, p0, Lyads/po;->d:Lyads/oo;

    .line 10
    iget-object p1, p0, Lyads/oo;->d:Lyads/cc4;

    .line 11
    sget-object v0, Lyads/oo;->e:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 12
    iget-object p1, p1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    .line 15
    invoke-static {p1}, Lyads/ol5;->a(Landroid/view/View;)V

    .line 16
    :cond_2
    iget-object p0, p0, Lyads/oo;->c:Lyads/cn0;

    if-eqz p0, :cond_3

    .line 17
    invoke-interface {p0}, Lyads/cn0;->c()V

    :cond_3
    return-void
.end method
