.class public abstract Lyads/o04;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/n04;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lyads/sv1;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/sv1;

    .line 2
    iget-object p0, p0, Lyads/sv1;->b:Ljava/util/ArrayList;

    return-object p0

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    check-cast p0, Lyads/sv1;

    .line 4
    iget-object p0, p0, Lyads/sv1;->a:Lyads/n04;

    .line 5
    invoke-static {p0}, Lyads/o04;->a(Lyads/n04;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
