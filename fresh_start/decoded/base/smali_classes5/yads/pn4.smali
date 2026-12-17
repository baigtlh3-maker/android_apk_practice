.class public final Lyads/pn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/jl4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/on4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 5
    sput-object v1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/pn4;->a:Landroid/content/Context;

    .line 9
    iput-object v0, p0, Lyads/pn4;->b:Lyads/on4;

    return-void
.end method


# virtual methods
.method public final a()Lyads/zk4;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/pn4;->b:Lyads/on4;

    iget-object p0, p0, Lyads/pn4;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    return-object p0
.end method
