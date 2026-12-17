.class public abstract Lyads/h12;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lyads/i12;


# direct methods
.method public static final declared-synchronized a(Landroid/content/Context;)Lyads/i12;
    .locals 2

    const-class v0, Lyads/h12;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lyads/h12;->a:Lyads/i12;

    if-nez v1, :cond_0

    new-instance v1, Lyads/i12;

    invoke-direct {v1, p0}, Lyads/i12;-><init>(Landroid/content/Context;)V

    .line 2
    sput-object v1, Lyads/h12;->a:Lyads/i12;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
