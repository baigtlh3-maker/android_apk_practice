.class public final Lio/appmetrica/analytics/impl/af;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/af;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/af;->a:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 11
    check-cast v1, Lio/appmetrica/analytics/impl/Ze;

    .line 12
    new-instance v2, Lio/appmetrica/analytics/impl/pd;

    .line 13
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Ze;->a:Ljava/lang/String;

    .line 14
    iget-object v1, v1, Lio/appmetrica/analytics/impl/Ze;->b:Lio/appmetrica/analytics/impl/Ve;

    .line 15
    invoke-interface {v1}, Lio/appmetrica/analytics/impl/Ve;->a()Z

    move-result v1

    .line 16
    invoke-direct {v2, v3, v1}, Lio/appmetrica/analytics/impl/pd;-><init>(Ljava/lang/String;Z)V

    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
