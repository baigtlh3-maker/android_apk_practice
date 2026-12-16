.class public final Lyads/zk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lyads/pk3;

.field public final b:J


# direct methods
.method public constructor <init>(Lyads/pk3;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/zk3;->a:Lyads/pk3;

    .line 3
    iput-wide p2, p0, Lyads/zk3;->b:J

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lyads/zk3;->a:Lyads/pk3;

    iget-wide v0, p0, Lyads/zk3;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_3

    .line 2
    iget-boolean p0, p1, Lyads/pk3;->e:Z

    if-eqz p0, :cond_3

    .line 3
    invoke-virtual {p1}, Lyads/pk3;->a()V

    .line 4
    iget-object p0, p1, Lyads/pk3;->c:Lyads/cc4;

    sget-object v2, Lyads/pk3;->f:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 5
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 7
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_2

    .line 8
    new-instance v2, Lyads/rk3;

    iget-object v4, p1, Lyads/pk3;->a:Lyads/dl3;

    iget-object v5, p1, Lyads/pk3;->b:Lyads/vk3;

    invoke-direct {v2, p0, v4, v5}, Lyads/rk3;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/dl3;Lyads/vk3;)V

    .line 9
    new-instance p0, Lyads/z33;

    invoke-direct {p0}, Lyads/z33;-><init>()V

    .line 10
    iput-object p0, p1, Lyads/pk3;->d:Lyads/z33;

    .line 11
    iget-object v4, v2, Lyads/rk3;->c:Lyads/vx;

    sget-object v5, Lyads/vx;->c:Lyads/vx;

    if-ne v4, v5, :cond_1

    .line 12
    iget-object v4, p0, Lyads/z33;->b:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    invoke-static {v4, v5, v6, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 13
    :cond_0
    iget-object v7, p0, Lyads/z33;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lyads/y33;

    invoke-direct {v10, v0, v1, v2, v5}, Lyads/y33;-><init>(JLyads/rk3;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lyads/z33;->b:Lkotlinx/coroutines/Job;

    .line 14
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez p0, :cond_3

    .line 15
    :cond_2
    invoke-virtual {p1}, Lyads/pk3;->a()V

    .line 16
    iput-boolean v3, p1, Lyads/pk3;->e:Z

    :cond_3
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zk3;->a:Lyads/pk3;

    invoke-virtual {p0}, Lyads/pk3;->a()V

    return-void
.end method
