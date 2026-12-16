.class public final Lyads/wn3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/Object;

.field public static volatile e:Lyads/wn3;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Z

.field public c:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/wn3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    .line 4
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 6
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_0

    .line 7
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v3, v2}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2, v0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lyads/wn3;->a:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static final a(Lyads/wn3;Landroid/view/View;)V
    .locals 2

    .line 8
    iget-boolean v0, p0, Lyads/wn3;->b:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lyads/wn3;->b:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    if-nez v0, :cond_0

    instance-of v0, p1, Lyads/hb4;

    if-eqz v0, :cond_3

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_3

    .line 3
    iget-boolean p2, p0, Lyads/wn3;->b:Z

    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iput-boolean v0, p0, Lyads/wn3;->b:Z

    .line 6
    :cond_1
    iget-object p2, p0, Lyads/wn3;->c:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 7
    :cond_2
    iget-object v2, p0, Lyads/wn3;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/vn3;

    invoke-direct {v5, p0, p1, v1}, Lyads/vn3;-><init>(Lyads/wn3;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/wn3;->c:Lkotlinx/coroutines/Job;

    :cond_3
    return-void
.end method
