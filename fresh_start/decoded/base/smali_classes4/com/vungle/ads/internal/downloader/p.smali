.class public final synthetic Lcom/vungle/ads/internal/downloader/p;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/internal/downloader/u;)V
    .locals 7

    const-class v3, Lcom/vungle/ads/internal/downloader/u;

    const-string v5, "getOrCreatePreDownloader()Lcom/vungle/ads/internal/downloader/AssetDownloader;"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "getOrCreatePreDownloader"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/vungle/ads/internal/downloader/u;

    .line 2
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/u;->h:Lcom/vungle/ads/internal/downloader/i;

    if-nez v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/vungle/ads/internal/downloader/u;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/vungle/ads/internal/downloader/u;->e:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/vungle/ads/internal/downloader/u;->h:Lcom/vungle/ads/internal/downloader/i;

    if-nez v1, :cond_1

    new-instance v1, Lcom/vungle/ads/internal/downloader/i;

    iget-object v2, p0, Lcom/vungle/ads/internal/downloader/u;->a:Lcom/vungle/ads/internal/executor/a;

    check-cast v2, Lcom/vungle/ads/internal/executor/d;

    .line 6
    iget-object v2, v2, Lcom/vungle/ads/internal/executor/d;->g:Lcom/vungle/ads/internal/executor/j;

    .line 7
    iget-object v3, p0, Lcom/vungle/ads/internal/downloader/u;->b:Lcom/vungle/ads/internal/util/PathProvider;

    invoke-direct {v1, v2, v3}, Lcom/vungle/ads/internal/downloader/i;-><init>(Lcom/vungle/ads/internal/executor/j;Lcom/vungle/ads/internal/util/PathProvider;)V

    .line 8
    iput-object v1, p0, Lcom/vungle/ads/internal/downloader/u;->h:Lcom/vungle/ads/internal/downloader/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p0, v1

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_2
    return-object v0
.end method
