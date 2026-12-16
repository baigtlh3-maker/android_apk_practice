.class public final Lyads/v82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h33;


# instance fields
.field public final a:Lyads/m33;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/m33;

    invoke-direct {v0, p1, p2}, Lyads/m33;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/v82;->a:Lyads/m33;

    .line 8
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/v82;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/v82;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lyads/v82;->a:Lyads/m33;

    .line 4
    iget-object v2, v1, Lyads/m33;->c:Lyads/l33;

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lyads/m33;->a()Lyads/l33;

    move-result-object v2

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    .line 6
    iget-object v3, v2, Lyads/l33;->a:Ljava/lang/Object;

    const-string v4, "isComplete"

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lyads/dc4;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 7
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    if-eqz v3, :cond_4

    .line 8
    iget-object v2, v2, Lyads/l33;->a:Ljava/lang/Object;

    const-string v3, "getResult"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lyads/dc4;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 9
    instance-of v3, v2, Landroid/location/Location;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/location/Location;

    move-object v1, v2

    .line 10
    :cond_3
    iget-object p0, p0, Lyads/v82;->a:Lyads/m33;

    .line 11
    invoke-virtual {p0}, Lyads/m33;->a()Lyads/l33;

    move-result-object v2

    .line 12
    iput-object v2, p0, Lyads/m33;->c:Lyads/l33;

    .line 13
    invoke-virtual {p0}, Lyads/m33;->a()Lyads/l33;

    move-result-object v2

    iput-object v2, p0, Lyads/m33;->c:Lyads/l33;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :cond_4
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
