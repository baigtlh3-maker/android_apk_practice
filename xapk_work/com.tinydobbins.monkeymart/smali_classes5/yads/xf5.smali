.class public final Lyads/xf5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/do5;

.field public final c:Lyads/ze4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/x5;Lyads/do5;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/ih5;->b:Lyads/ze4;

    if-nez v0, :cond_1

    sget-object v0, Lyads/ih5;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lyads/ih5;->b:Lyads/ze4;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lyads/qr5;->a(Landroid/content/Context;I)Lyads/ze4;

    move-result-object p1

    .line 3
    new-instance v1, Lyads/pe4;

    invoke-direct {v1}, Lyads/pe4;-><init>()V

    invoke-virtual {p1, v1}, Lyads/ze4;->a(Lyads/pe4;)V

    .line 4
    sput-object p1, Lyads/ih5;->b:Lyads/ze4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    .line 5
    :goto_0
    monitor-exit v0

    move-object v0, p1

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 6
    :cond_1
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lyads/xf5;->a:Lyads/x5;

    .line 10
    iput-object p3, p0, Lyads/xf5;->b:Lyads/do5;

    .line 11
    iput-object v0, p0, Lyads/xf5;->c:Lyads/ze4;

    return-void
.end method
