.class public final Lio/appmetrica/analytics/impl/qf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/uo;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/sf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object p1, p1, Lio/appmetrica/analytics/impl/sf;->b:Ljava/util/List;

    .line 37
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 38
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/rf;

    .line 39
    iget-object v0, v0, Lio/appmetrica/analytics/impl/rf;->c:Lio/appmetrica/analytics/impl/g8;

    sget-object v1, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    .line 40
    :goto_0
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/qf;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lio/appmetrica/analytics/impl/Ff;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/appmetrica/analytics/impl/rf;",
            ">;",
            "Lio/appmetrica/analytics/impl/Ff;",
            ")",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/rf;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/rf;

    .line 2
    iget-object v1, p2, Lio/appmetrica/analytics/impl/Ff;->a:Ljava/lang/String;

    .line 3
    iget-object v2, p2, Lio/appmetrica/analytics/impl/Ff;->b:Lorg/json/JSONObject;

    .line 4
    iget-object v3, p2, Lio/appmetrica/analytics/impl/Ff;->e:Lio/appmetrica/analytics/impl/g8;

    .line 5
    invoke-direct {v0, v1, v2, v3}, Lio/appmetrica/analytics/impl/rf;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lio/appmetrica/analytics/impl/g8;)V

    .line 31
    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/rf;

    .line 33
    iget-object v2, v2, Lio/appmetrica/analytics/impl/rf;->c:Lio/appmetrica/analytics/impl/g8;

    iget-object v3, p2, Lio/appmetrica/analytics/impl/Ff;->e:Lio/appmetrica/analytics/impl/g8;

    if-ne v2, v3, :cond_1

    .line 34
    iget-object p2, v0, Lio/appmetrica/analytics/impl/rf;->c:Lio/appmetrica/analytics/impl/g8;

    sget-object v1, Lio/appmetrica/analytics/impl/g8;->d:Lio/appmetrica/analytics/impl/g8;

    if-ne p2, v1, :cond_2

    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/qf;->a:Z

    if-eqz p0, :cond_2

    .line 35
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    .line 40
    :cond_3
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lio/appmetrica/analytics/impl/Ff;

    invoke-virtual {p0, p1, p2}, Lio/appmetrica/analytics/impl/qf;->a(Ljava/util/List;Lio/appmetrica/analytics/impl/Ff;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
