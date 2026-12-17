.class public interface abstract Lyads/ek;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public getAssetView(Ljava/lang/String;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-interface {p0}, Lyads/ek;->getAssetViews()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public abstract getAssetViews()Ljava/util/Map;
.end method
