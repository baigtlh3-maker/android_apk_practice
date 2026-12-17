.class public final Lyads/zn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yn2;

.field public final b:Lyads/tt5;

.field public final c:Landroid/content/Context;

.field public final d:Lyads/pn4;


# direct methods
.method public constructor <init>(Lyads/yn2;Landroid/content/Context;Lyads/tt5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/zn2;->a:Lyads/yn2;

    .line 6
    iput-object p3, p0, Lyads/zn2;->b:Lyads/tt5;

    .line 7
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p1

    .line 8
    :cond_0
    iput-object p2, p0, Lyads/zn2;->c:Landroid/content/Context;

    .line 10
    new-instance p1, Lyads/pn4;

    invoke-direct {p1, p2}, Lyads/pn4;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lyads/zn2;->d:Lyads/pn4;

    return-void
.end method


# virtual methods
.method public final a()Lyads/ov1;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/zn2;->c:Landroid/content/Context;

    .line 2
    sget-object v0, Lyads/pv1;->c:Lyads/pv1;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lyads/pv1;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lyads/pv1;->c:Lyads/pv1;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lyads/pv1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/pv1;-><init>(Landroid/content/Context;)V

    .line 6
    sput-object v1, Lyads/pv1;->c:Lyads/pv1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 8
    :cond_1
    :goto_0
    iget-object p0, v0, Lyads/pv1;->a:Lyads/ov1;

    return-object p0
.end method
