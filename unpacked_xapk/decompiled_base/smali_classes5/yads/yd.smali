.class public final Lyads/yd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lyads/vd2;

.field public final c:Lyads/vf2;

.field public final d:Lyads/gd;

.field public final e:Lyads/g34;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 3
    sget-object v1, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/zk4;

    .line 4
    iget-boolean v1, v1, Lyads/zk4;->b1:Z

    if-eqz v1, :cond_0

    .line 5
    sget-object v1, Lyads/ul3;->f:Ljava/lang/String;

    .line 6
    invoke-static {v1, v0}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    .line 7
    :cond_0
    new-instance v1, Lyads/vd2;

    invoke-direct {v1, p1}, Lyads/vd2;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v2, Lyads/vf2;

    invoke-direct {v2, p1}, Lyads/vf2;-><init>(Landroid/content/Context;)V

    .line 9
    sget-object v3, Lyads/hd;->a:Lyads/gd;

    if-nez v3, :cond_2

    .line 10
    sget-object v3, Lyads/hd;->b:Ljava/lang/Object;

    monitor-enter v3

    .line 11
    :try_start_0
    sget-object v4, Lyads/hd;->a:Lyads/gd;

    if-nez v4, :cond_1

    .line 12
    new-instance v4, Lyads/gd;

    .line 13
    const-string v5, "YadPreferenceFile"

    invoke-static {p1, v5}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object v5

    .line 14
    invoke-direct {v4, v5}, Lyads/gd;-><init>(Lyads/x23;)V

    sput-object v4, Lyads/hd;->a:Lyads/gd;

    .line 16
    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    .line 23
    :cond_2
    :goto_0
    sget-object v3, Lyads/hd;->a:Lyads/gd;

    if-eqz v3, :cond_3

    .line 24
    new-instance v4, Lyads/g34;

    invoke-direct {v4, p1}, Lyads/g34;-><init>(Landroid/content/Context;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object v0, p0, Lyads/yd;->a:Lkotlin/coroutines/CoroutineContext;

    .line 28
    iput-object v1, p0, Lyads/yd;->b:Lyads/vd2;

    .line 29
    iput-object v2, p0, Lyads/yd;->c:Lyads/vf2;

    .line 30
    iput-object v3, p0, Lyads/yd;->d:Lyads/gd;

    .line 31
    iput-object v4, p0, Lyads/yd;->e:Lyads/g34;

    return-void

    .line 32
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
