.class public final Lyads/r72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/q72;


# direct methods
.method public constructor <init>(Lyads/nz4;Lyads/q72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/r72;->a:Lyads/ge4;

    .line 3
    iput-object p2, p0, Lyads/r72;->b:Lyads/q72;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lyads/j2;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lyads/uh2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lyads/r72;->b:Lyads/q72;

    .line 3
    iget-object v2, v2, Lyads/q72;->a:Lyads/ut5;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    const-string v3, "data_identifier"

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 8
    instance-of v3, p1, Landroid/app/Activity;

    if-nez v3, :cond_0

    const/high16 v3, 0x18000000

    .line 9
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 10
    :cond_0
    sget-object v3, Lyads/l2;->c:Lyads/l2;

    if-nez v3, :cond_2

    .line 11
    sget-object v3, Lyads/l2;->b:Ljava/lang/Object;

    monitor-enter v3

    .line 12
    :try_start_0
    sget-object v4, Lyads/l2;->c:Lyads/l2;

    if-nez v4, :cond_1

    .line 13
    new-instance v4, Lyads/l2;

    invoke-direct {v4}, Lyads/l2;-><init>()V

    .line 14
    sput-object v4, Lyads/l2;->c:Lyads/l2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_1
    monitor-exit v3

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    .line 16
    :cond_2
    :goto_0
    invoke-virtual {v3, v0, v1, p2}, Lyads/l2;->a(JLyads/k2;)V

    .line 18
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 23
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 24
    invoke-virtual {v3, v0, v1}, Lyads/l2;->a(J)Lyads/k2;

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to show Fullscreen Ad. Exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lyads/mv2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object p0, p0, Lyads/r72;->a:Lyads/ge4;

    const-string v0, "Failed to show Fullscreen Ad"

    invoke-interface {p0, v0, p2}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object p1
.end method
