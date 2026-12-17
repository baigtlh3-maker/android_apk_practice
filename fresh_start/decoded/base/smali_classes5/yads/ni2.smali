.class public final Lyads/ni2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hi2;

.field public final b:Lyads/l74;

.field public final c:Lyads/fj2;

.field public final d:Lyads/ht1;

.field public final e:Landroid/content/res/Resources;

.field public final f:Z

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/hi2;Lyads/l74;)V
    .locals 9

    .line 19
    sget-object v0, Lyads/uv3;->e:Lyads/rv3;

    invoke-virtual {v0, p1}, Lyads/rv3;->a(Landroid/content/Context;)Lyads/uv3;

    move-result-object v1

    .line 20
    iget-object v6, v1, Lyads/uv3;->a:Lyads/ss4;

    .line 21
    invoke-virtual {v0, p1}, Lyads/rv3;->a(Landroid/content/Context;)Lyads/uv3;

    move-result-object v0

    .line 22
    iget-object v7, v0, Lyads/uv3;->b:Lyads/ht1;

    .line 23
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 24
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 25
    :try_start_0
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 27
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_1
    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v8, v0

    .line 29
    invoke-direct/range {v2 .. v8}, Lyads/ni2;-><init>(Landroid/content/Context;Lyads/hi2;Lyads/l74;Lyads/ss4;Lyads/ht1;Lyads/on4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/hi2;Lyads/l74;Lyads/ss4;Lyads/ht1;Lyads/on4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/ni2;->a:Lyads/hi2;

    .line 4
    iput-object p3, p0, Lyads/ni2;->b:Lyads/l74;

    .line 5
    iput-object p4, p0, Lyads/ni2;->c:Lyads/fj2;

    .line 6
    iput-object p5, p0, Lyads/ni2;->d:Lyads/ht1;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    iput-object p3, p0, Lyads/ni2;->e:Landroid/content/res/Resources;

    .line 12
    invoke-interface {p2}, Lyads/hi2;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p6, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p1

    .line 14
    iget-boolean p1, p1, Lyads/zk4;->L0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput-boolean p1, p0, Lyads/ni2;->f:Z

    .line 18
    new-instance p1, Lyads/ni2$4;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lyads/ni2$4;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/ni2;->g:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Lkotlin/Unit;
    .locals 1

    .line 126
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$BooleanRef;Lyads/dj2;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    .line 127
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 128
    invoke-virtual {p1}, Lyads/dj2;->a()V

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlinx/coroutines/Job;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 97
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    if-nez p0, :cond_1

    .line 1
    new-instance p0, Lyads/q80;

    invoke-direct {p0}, Lyads/q80;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    .line 4
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 6
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_0

    .line 7
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v2, v1}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 9
    :cond_0
    invoke-static {v0, v1, p0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final a(Lyads/ji2;Lyads/ni2;Landroid/graphics/Bitmap;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 130
    iget-object p1, p1, Lyads/ni2;->e:Landroid/content/res/Resources;

    .line 147
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 148
    :goto_0
    invoke-interface {p0, v0}, Lyads/ji2;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final b()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/ek2;Lyads/ii2;)Lkotlin/jvm/functions/Function0;
    .locals 5

    .line 98
    iget-object v0, p0, Lyads/ni2;->b:Lyads/l74;

    invoke-virtual {v0, p1}, Lyads/l74;->a(Lyads/ek2;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 100
    invoke-interface {p2, v0}, Lyads/ii2;->a(Landroid/graphics/Bitmap;)V

    new-instance p0, Lyads/ni2$0;

    invoke-direct {p0}, Lyads/ni2$0;-><init>()V

    return-object p0

    .line 103
    :cond_0
    iget-object v0, p0, Lyads/ni2;->b:Lyads/l74;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {p1}, Lyads/l74;->b(Lyads/ek2;)Lyads/k74;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lyads/l74;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 105
    :goto_0
    invoke-interface {p2, v0}, Lyads/ii2;->a(Landroid/graphics/Bitmap;)V

    .line 106
    iget-object v0, p0, Lyads/ni2;->a:Lyads/hi2;

    invoke-interface {v0}, Lyads/hi2;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 107
    iget-object v0, p1, Lyads/ek2;->c:Ljava/lang/String;

    .line 108
    iget v1, p1, Lyads/ek2;->b:I

    .line 109
    iget p1, p1, Lyads/ek2;->a:I

    .line 110
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 111
    iget-object v3, p0, Lyads/ni2;->c:Lyads/fj2;

    new-instance v4, Lyads/ki2;

    invoke-direct {v4, v2, p0, v0, p2}, Lyads/ki2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lyads/ni2;Ljava/lang/String;Lyads/ii2;)V

    invoke-virtual {v3, v0, v4, p1, v1}, Lyads/fj2;->a(Ljava/lang/String;Lyads/ej2;II)Lyads/dj2;

    move-result-object p0

    .line 125
    new-instance p1, Lyads/ni2$1;

    invoke-direct {p1, v2, p0}, Lyads/ni2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lyads/dj2;)V

    return-object p1

    :cond_2
    new-instance p0, Lyads/ni2$2;

    invoke-direct {p0}, Lyads/ni2$2;-><init>()V

    return-object p0
.end method

.method public final a(Lyads/ek2;Lyads/ji2;)Lkotlin/jvm/functions/Function0;
    .locals 3

    .line 10
    iget-object v0, p0, Lyads/ni2;->b:Lyads/l74;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {p1}, Lyads/l74;->b(Lyads/ek2;)Lyads/k74;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lyads/l74;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lyads/ni2;->e:Landroid/content/res/Resources;

    .line 90
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 91
    :cond_1
    invoke-interface {p2, v2}, Lyads/ji2;->a(Landroid/graphics/drawable/Drawable;)V

    .line 93
    iget-boolean v0, p0, Lyads/ni2;->f:Z

    if-eqz v0, :cond_2

    .line 94
    invoke-virtual {p0, p1, p2}, Lyads/ni2;->c(Lyads/ek2;Lyads/ji2;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0

    .line 96
    :cond_2
    invoke-virtual {p0, p1, p2}, Lyads/ni2;->b(Lyads/ek2;Lyads/ji2;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/ek2;Lyads/ji2;)Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 2
    new-instance v0, Lyads/ni2$3;

    invoke-direct {v0, p2, p0}, Lyads/ni2$3;-><init>(Lyads/ji2;Lyads/ni2;)V

    invoke-virtual {p0, p1, v0}, Lyads/ni2;->a(Lyads/ek2;Lyads/ii2;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyads/ek2;Lyads/ji2;)Lkotlin/jvm/functions/Function0;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/ni2;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    new-instance v4, Lyads/mi2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lyads/mi2;-><init>(Lyads/ni2;Lyads/ek2;Lyads/ji2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    .line 5
    new-instance p1, Lyads/ni2$5;

    invoke-direct {p1, p0}, Lyads/ni2$5;-><init>(Lkotlinx/coroutines/Job;)V

    return-object p1
.end method
