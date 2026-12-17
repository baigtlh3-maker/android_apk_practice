.class public final Lyads/b5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/y4;

.field public final b:Lyads/vs2;

.field public final c:Lyads/x33;


# direct methods
.method public constructor <init>(Lyads/y4;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/vs2;->e:Lyads/vs2;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/vs2;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/vs2;->e:Lyads/vs2;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/vs2;

    invoke-direct {v1}, Lyads/vs2;-><init>()V

    .line 5
    sput-object v1, Lyads/vs2;->e:Lyads/vs2;

    .line 6
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lyads/vs2;->e:Lyads/vs2;

    if-eqz v0, :cond_2

    .line 9
    new-instance v1, Lyads/x33;

    invoke-direct {v1}, Lyads/x33;-><init>()V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lyads/b5;->a:Lyads/y4;

    .line 12
    iput-object v0, p0, Lyads/b5;->b:Lyads/vs2;

    .line 13
    iput-object v1, p0, Lyads/b5;->c:Lyads/x33;

    return-void

    .line 14
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Lyads/b5;Lyads/f5;)V
    .locals 1

    .line 10
    iget-object p0, p0, Lyads/b5;->a:Lyads/y4;

    .line 11
    iget v0, p0, Lyads/y4;->c:I

    .line 12
    iget-object p0, p0, Lyads/y4;->a:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/f5;

    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 14
    iget-object p0, p1, Lyads/f5;->c:Lyads/mh5;

    .line 15
    iget-object p1, p1, Lyads/f5;->b:Lyads/ys2;

    .line 16
    invoke-virtual {p0}, Lyads/mh5;->a()Lyads/kh5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Lyads/ys2;->b()V

    :cond_0
    :pswitch_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/b5;->b:Lyads/vs2;

    .line 2
    iget-boolean v0, v0, Lyads/vs2;->b:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/b5;->a:Lyads/y4;

    .line 4
    iget v1, v0, Lyads/y4;->c:I

    add-int/lit8 v1, v1, 0x1

    .line 5
    iget v2, v0, Lyads/y4;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/y4;->c:I

    .line 6
    iget-object v0, v0, Lyads/y4;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/f5;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lyads/b5;->c:Lyads/x33;

    new-instance v2, Lyads/b5$0;

    invoke-direct {v2, p0, v0}, Lyads/b5$0;-><init>(Lyads/b5;Lyads/f5;)V

    .line 8
    iget-object p0, v1, Lyads/x33;->a:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    .line 9
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/b5;->a:Lyads/y4;

    .line 2
    iget v1, v0, Lyads/y4;->b:I

    add-int/lit8 v1, v1, 0x1

    .line 3
    iget-object v0, v0, Lyads/y4;->a:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/f5;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, v0, Lyads/f5;->c:Lyads/mh5;

    .line 5
    iget-object v0, v0, Lyads/f5;->b:Lyads/ys2;

    .line 6
    invoke-virtual {v1}, Lyads/mh5;->a()Lyads/kh5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 7
    :pswitch_0
    iget-object v1, v0, Lyads/ys2;->f:Lyads/tc5;

    .line 8
    iget-object v1, v1, Lyads/tc5;->a:Lyads/mg5;

    .line 9
    invoke-interface {v1}, Lyads/mg5;->c()V

    .line 10
    iget-object v0, v0, Lyads/ys2;->e:Lyads/zs2;

    .line 11
    iget-object v0, v0, Lyads/zs2;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 13
    :cond_0
    :pswitch_1
    iget-object p0, p0, Lyads/b5;->c:Lyads/x33;

    .line 14
    iget-object p0, p0, Lyads/x33;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
