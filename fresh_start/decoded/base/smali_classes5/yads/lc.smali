.class public final Lyads/lc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/kg2;


# instance fields
.field public final a:Lyads/ly3;

.field public final b:Lyads/zc;

.field public final c:Ljava/util/List;

.field public d:Lyads/mc;


# direct methods
.method public constructor <init>(Lyads/ly3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/zc;

    invoke-direct {v0}, Lyads/zc;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/lc;->a:Lyads/ly3;

    .line 4
    iput-object v0, p0, Lyads/lc;->b:Lyads/zc;

    .line 5
    new-instance p1, Lyads/bd;

    new-instance v0, Lyads/kc;

    invoke-direct {v0, p0}, Lyads/kc;-><init>(Lyads/lc;)V

    const-string v1, "noInterestAd"

    invoke-direct {p1, v1, v0}, Lyads/bd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 7
    iput-object p1, p0, Lyads/lc;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 9
    iget-object v0, p0, Lyads/lc;->b:Lyads/zc;

    .line 10
    iget-object v0, v0, Lyads/zc;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    if-ne p1, v3, :cond_0

    .line 11
    iget-object p0, p0, Lyads/lc;->d:Lyads/mc;

    if-eqz p0, :cond_1

    check-cast p0, Lyads/gc;

    .line 12
    iget-object p0, p0, Lyads/gc;->a:Lyads/hc;

    .line 13
    iget-object p0, p0, Lyads/hc;->a:Landroid/app/Dialog;

    .line 14
    invoke-static {p0}, Lyads/sn0;->a(Landroid/app/Dialog;)V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object p0, p0, Lyads/lc;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/bd;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v2, "mobileads"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lyads/bd;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    iget-object p0, v1, Lyads/bd;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    .line 8
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method
