.class public final Lyads/yh2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rg;

.field public final b:Lyads/eg;

.field public final c:Lyads/zh2;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lyads/zf;->a(Landroid/content/Context;)Lyads/rg;

    move-result-object v0

    .line 2
    new-instance v1, Lyads/eg;

    invoke-direct {v1, p1}, Lyads/eg;-><init>(Landroid/content/Context;)V

    .line 3
    const-string v2, "YadPreferenceFile"

    invoke-static {p1, v2}, Lyads/z23;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/x23;

    move-result-object p1

    .line 4
    new-instance v2, Lyads/w53;

    invoke-direct {v2, p1}, Lyads/w53;-><init>(Lyads/x23;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/yh2;->a:Lyads/rg;

    .line 8
    iput-object v1, p0, Lyads/yh2;->b:Lyads/eg;

    .line 12
    sget-object p1, Lyads/zh2;->c:Lyads/zh2;

    iput-object p1, p0, Lyads/yh2;->c:Lyads/zh2;

    .line 13
    sget-object p1, Lyads/v53;->a:Ljava/lang/Object;

    monitor-enter p1

    .line 15
    :try_start_0
    invoke-virtual {v2}, Lyads/w53;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 17
    invoke-static {}, Lyads/u53;->a()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {v2, v0}, Lyads/w53;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_0
    monitor-exit p1

    .line 20
    iput-object v0, p0, Lyads/yh2;->d:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p0

    .line 21
    monitor-exit p1

    throw p0
.end method
