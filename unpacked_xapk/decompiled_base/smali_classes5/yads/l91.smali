.class public final Lyads/l91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/m91;
    .locals 2

    .line 1
    sget-object v0, Lyads/m91;->d:Lyads/m91;

    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lyads/m91;->d:Lyads/m91;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 4
    monitor-exit p0

    return-object v0

    .line 9
    :cond_1
    :try_start_1
    new-instance v0, Lyads/m91;

    .line 10
    sget-object v1, Lyads/m91;->c:Lyads/ia1;

    .line 11
    invoke-direct {v0, p1, v1}, Lyads/m91;-><init>(Landroid/content/Context;Lyads/ia1;)V

    .line 12
    sput-object v0, Lyads/m91;->d:Lyads/m91;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
