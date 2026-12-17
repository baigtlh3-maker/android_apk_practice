.class public final Lyads/fv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/ev;


# direct methods
.method public constructor <init>(Lyads/ge4;Lyads/ut5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/ev;

    invoke-direct {v0, p2}, Lyads/ev;-><init>(Lyads/ut5;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/fv;->a:Lyads/ge4;

    .line 5
    iput-object v0, p0, Lyads/fv;->b:Lyads/ev;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/i9;Ljava/lang/String;Z)Z
    .locals 11

    .line 1
    sget-object v0, Lyads/l2;->c:Lyads/l2;

    if-nez v0, :cond_1

    .line 2
    sget-object v1, Lyads/l2;->b:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, Lyads/l2;->c:Lyads/l2;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lyads/l2;

    invoke-direct {v0}, Lyads/l2;-><init>()V

    .line 5
    sput-object v0, Lyads/l2;->c:Lyads/l2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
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
    move-object v1, v0

    .line 7
    sget-object v0, Lyads/uh2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v2

    .line 8
    iget-object v0, p0, Lyads/fv;->b:Lyads/ev;

    .line 9
    iget-object v0, v0, Lyads/ev;->a:Lyads/ut5;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-direct {v0, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    const-string v4, "extra_browser_url"

    move-object/from16 v5, p5

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    instance-of v4, p1, Landroid/app/Activity;

    if-nez v4, :cond_2

    const/high16 v4, 0x18000000

    .line 15
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 18
    :cond_2
    const-string v4, "data_identifier"

    invoke-virtual {v0, v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 19
    iget-object v9, p0, Lyads/fv;->a:Lyads/ge4;

    .line 20
    new-instance v5, Lyads/h2;

    move-object v7, p2

    move-object v6, p3

    move-object v8, p4

    move/from16 v10, p6

    invoke-direct/range {v5 .. v10}, Lyads/h2;-><init>(Lyads/d9;Lyads/i4;Lyads/i9;Lyads/ge4;Z)V

    .line 27
    invoke-virtual {v1, v2, v3, v5}, Lyads/l2;->a(JLyads/k2;)V

    .line 28
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 31
    invoke-virtual {v1, v2, v3}, Lyads/l2;->a(J)Lyads/k2;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-boolean p2, Lyads/fx2;->a:Z

    .line 33
    iget-object p0, p0, Lyads/fv;->a:Lyads/ge4;

    const-string p2, "Failed to show Browser"

    invoke-interface {p0, p2, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method
