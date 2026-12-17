.class public final Lyads/ur5;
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
.method public final a(Lyads/q60;)Lcom/yandex/mobile/ads/common/AdInfo;
    .locals 4

    .line 1
    iget-object p0, p1, Lyads/q60;->a:Ljava/lang/String;

    .line 2
    iget-object v0, p1, Lyads/q60;->b:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Lyads/q60;->c:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lyads/q60;->d:Ljava/util/List;

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 7
    check-cast v3, Lyads/b70;

    .line 8
    invoke-static {v3}, Lyads/f90;->a(Lyads/b70;)Lcom/yandex/mobile/ads/common/Creative;

    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lcom/yandex/mobile/ads/common/AdInfo;

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/yandex/mobile/ads/common/AdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method
