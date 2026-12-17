.class public final Lyads/hg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/c43;

.field public final b:Lyads/on4;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/c43;

    invoke-direct {v0, p1}, Lyads/c43;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_1

    .line 3
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v2, Lyads/on4;->l:Lyads/on4;

    if-nez v2, :cond_0

    .line 5
    new-instance v2, Lyads/on4;

    invoke-direct {v2}, Lyads/on4;-><init>()V

    .line 6
    sput-object v2, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 8
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lyads/hg;->a:Lyads/c43;

    .line 11
    iput-object v1, p0, Lyads/hg;->b:Lyads/on4;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object p1, v0

    .line 13
    :cond_2
    iput-object p1, p0, Lyads/hg;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/hg;->a:Lyads/c43;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lyads/d43;->i:Lyads/d43;

    .line 3
    iget-object v0, v0, Lyads/d43;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v0}, Lyads/c43;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
