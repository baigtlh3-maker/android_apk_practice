.class public final Lyads/fi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Lyads/tv3;

.field public final b:Lyads/zs1;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tv3;Lyads/zs1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/fi2;->a:Lyads/tv3;

    .line 4
    iput-object p3, p0, Lyads/fi2;->b:Lyads/zs1;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/fi2;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Z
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
    iget-object p0, p0, Lyads/fi2;->c:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    .line 8
    iget-boolean p0, p0, Lyads/zk4;->f1:Z

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fi2;->a:Lyads/tv3;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/fi2;->b:Lyads/zs1;

    .line 2
    iget-object v0, v0, Lyads/zs1;->a:Lyads/ys1;

    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lyads/fi2;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lyads/fi2;->a:Lyads/tv3;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 6
    iget-object p0, p0, Lyads/fi2;->b:Lyads/zs1;

    .line 7
    iget-object p0, p0, Lyads/zs1;->a:Lyads/ys1;

    .line 8
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    :cond_1
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fi2;->a:Lyads/tv3;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/fi2;->b:Lyads/zs1;

    .line 2
    iget-object v0, v0, Lyads/zs1;->a:Lyads/ys1;

    .line 3
    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lyads/fi2;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_3

    const/16 v0, 0xf

    if-eq p1, v0, :cond_2

    const/16 v0, 0x14

    if-eq p1, v0, :cond_3

    const/16 v0, 0x28

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_3

    const/16 v0, 0x50

    if-eq p1, v0, :cond_2

    :cond_1
    return-void

    .line 5
    :cond_2
    iget-object p1, p0, Lyads/fi2;->a:Lyads/tv3;

    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    .line 6
    iget-object p0, p0, Lyads/fi2;->b:Lyads/zs1;

    .line 7
    iget-object p0, p0, Lyads/zs1;->a:Lyads/ys1;

    .line 8
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void

    .line 9
    :cond_3
    iget-object p1, p0, Lyads/fi2;->a:Lyads/tv3;

    invoke-virtual {p1}, Landroid/util/LruCache;->maxSize()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Landroid/util/LruCache;->trimToSize(I)V

    .line 10
    iget-object p0, p0, Lyads/fi2;->b:Lyads/zs1;

    .line 11
    iget-object p0, p0, Lyads/zs1;->a:Lyads/ys1;

    .line 12
    invoke-virtual {p0}, Landroid/util/LruCache;->maxSize()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->trimToSize(I)V

    return-void
.end method
