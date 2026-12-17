.class public final Lyads/m33;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/k33;

.field public final b:Lyads/n14;

.field public c:Lyads/l33;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/k33;

    invoke-direct {v0, p1, p2}, Lyads/k33;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lyads/n14;

    invoke-direct {p2, p1}, Lyads/n14;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/m33;->a:Lyads/k33;

    .line 7
    iput-object p2, p0, Lyads/m33;->b:Lyads/n14;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lyads/m33;->c:Lyads/l33;

    return-void
.end method


# virtual methods
.method public final a()Lyads/l33;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/m33;->a:Lyads/k33;

    .line 2
    iget-object v1, v0, Lyads/k33;->b:Lyads/ec4;

    .line 3
    iget-object v1, v0, Lyads/k33;->a:Ljava/lang/String;

    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 6
    :catchall_0
    sget-boolean v1, Lyads/fx2;->a:Z

    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lyads/k33;->c:Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 8
    const-string v3, "getFusedLocationProviderClient"

    invoke-static {v1, v3, v0}, Lyads/ec4;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lyads/w82;

    invoke-direct {v1, v0}, Lyads/w82;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    .line 10
    iget-object v0, p0, Lyads/m33;->b:Lyads/n14;

    .line 11
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-virtual {v0, v3}, Lyads/n14;->a(Ljava/lang/String;)Z

    move-result v0

    .line 12
    iget-object p0, p0, Lyads/m33;->b:Lyads/n14;

    .line 13
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {p0, v3}, Lyads/n14;->a(Ljava/lang/String;)Z

    move-result p0

    if-nez v0, :cond_1

    if-eqz p0, :cond_2

    .line 14
    :cond_1
    iget-object p0, v1, Lyads/w82;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    const-string v1, "getLastLocation"

    invoke-static {p0, v1, v0}, Lyads/dc4;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 17
    new-instance v0, Lyads/l33;

    invoke-direct {v0, p0}, Lyads/l33;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object v2
.end method
