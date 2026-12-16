.class public final Lyads/yt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bf4;


# instance fields
.field public final a:Lyads/on5;


# direct methods
.method public constructor <init>(Lyads/on5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yt2;->a:Lyads/on5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5

    .line 1
    sget-object v0, Lyads/v60;->d:Lyads/u60;

    const-string v0, "ad_type"

    const-string v1, "instream"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lyads/yt2;->a:Lyads/on5;

    check-cast v1, Lyads/ws5;

    .line 3
    iget-object v1, v1, Lyads/ws5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequest;

    .line 4
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/instream/InstreamAdRequest;->getPageId()Ljava/lang/String;

    move-result-object v1

    .line 5
    const-string v2, "page_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lyads/yt2;->a:Lyads/on5;

    check-cast v2, Lyads/ws5;

    .line 7
    iget-object v2, v2, Lyads/ws5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequest;

    .line 8
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/instream/InstreamAdRequest;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    .line 9
    const-string v3, "category_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 10
    iget-object p0, p0, Lyads/yt2;->a:Lyads/on5;

    check-cast p0, Lyads/ws5;

    .line 11
    iget-object p0, p0, Lyads/ws5;->b:Lyads/aj5;

    .line 12
    iget-object p0, p0, Lyads/aj5;->c:Ljava/lang/String;

    .line 13
    const-string v3, "instream_loader_type"

    invoke-static {v3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    .line 14
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
