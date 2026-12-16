.class public final Lyads/yc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/kg2;


# instance fields
.field public final a:Lyads/ic;

.field public final b:Lyads/dc;

.field public final c:Lyads/tb;

.field public final d:Lyads/zc;

.field public final e:Ljava/util/List;

.field public f:Lyads/ad;


# direct methods
.method public constructor <init>(Lyads/ic;Lyads/dc;Lyads/tb;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/zc;

    invoke-direct {v0}, Lyads/zc;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/yc;->a:Lyads/ic;

    .line 4
    iput-object p2, p0, Lyads/yc;->b:Lyads/dc;

    .line 5
    iput-object p3, p0, Lyads/yc;->c:Lyads/tb;

    .line 6
    iput-object v0, p0, Lyads/yc;->d:Lyads/zc;

    .line 7
    new-instance p1, Lyads/bd;

    new-instance p2, Lyads/xc;

    invoke-direct {p2, p0}, Lyads/xc;-><init>(Lyads/yc;)V

    const-string p3, "adtuneRendered"

    invoke-direct {p1, p3, p2}, Lyads/bd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 8
    new-instance p2, Lyads/bd;

    new-instance p3, Lyads/uc;

    invoke-direct {p3, p0}, Lyads/uc;-><init>(Lyads/yc;)V

    const-string v0, "adtuneClosed"

    invoke-direct {p2, v0, p3}, Lyads/bd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 9
    new-instance p3, Lyads/bd;

    new-instance v0, Lyads/wc;

    invoke-direct {v0, p0}, Lyads/wc;-><init>(Lyads/yc;)V

    const-string v1, "openOptOut"

    invoke-direct {p3, v1, v0}, Lyads/bd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 10
    new-instance v0, Lyads/bd;

    new-instance v1, Lyads/vc;

    invoke-direct {v1, p0}, Lyads/vc;-><init>(Lyads/yc;)V

    const-string v2, "openDebugPanel"

    invoke-direct {v0, v2, v1}, Lyads/bd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lyads/bd;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    const/4 p1, 0x2

    aput-object p3, v1, p1

    const/4 p1, 0x3

    aput-object v0, v1, p1

    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/yc;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 14
    iget-object v0, p0, Lyads/yc;->d:Lyads/zc;

    .line 15
    iget-object v0, v0, Lyads/zc;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    .line 16
    invoke-virtual {p0, v2}, Lyads/yc;->a(Z)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lyads/yc;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/bd;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v4, "mobileads"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v3, Lyads/bd;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    iget-object p1, v3, Lyads/bd;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lyads/yc;->f:Lyads/ad;

    if-eqz v0, :cond_2

    check-cast v0, Lyads/xb;

    .line 9
    iget-object v0, v0, Lyads/xb;->a:Lyads/zb;

    .line 10
    iget-object v0, v0, Lyads/zb;->d:Lyads/ky3;

    .line 11
    invoke-interface {v0, p1}, Lyads/ky3;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    .line 12
    :catch_0
    sget-boolean p1, Lyads/fx2;->a:Z

    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lyads/yc;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 17
    iget-object p0, p0, Lyads/yc;->f:Lyads/ad;

    if-eqz p0, :cond_3

    check-cast p0, Lyads/xb;

    .line 18
    iget-object v0, p0, Lyads/xb;->a:Lyads/zb;

    if-eqz p1, :cond_0

    .line 19
    iget-object p1, v0, Lyads/zb;->c:Lyads/vw1;

    .line 20
    invoke-interface {p1}, Lyads/vw1;->a()V

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, v0, Lyads/zb;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    .line 22
    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 23
    :cond_1
    iput-object v1, v0, Lyads/zb;->g:Lkotlinx/coroutines/Job;

    .line 24
    iget-object p1, p0, Lyads/xb;->a:Lyads/zb;

    .line 25
    iget-object p1, p1, Lyads/zb;->f:Lyads/qc;

    if-eqz p1, :cond_2

    .line 26
    sget-object v0, Lyads/fc;->j:Lyads/fc;

    invoke-virtual {p1, v0}, Lyads/qc;->a(Lyads/fc;)V

    .line 28
    :cond_2
    :goto_0
    iget-object p0, p0, Lyads/xb;->a:Lyads/zb;

    .line 29
    iget-object p0, p0, Lyads/zb;->a:Lyads/nc;

    .line 30
    invoke-interface {p0}, Lyads/nc;->dismiss()V

    :cond_3
    return-void
.end method
