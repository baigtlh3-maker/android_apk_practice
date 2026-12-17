.class public final Lyads/pq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/so3;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lyads/so3;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/so3;

    iput-object p1, p0, Lyads/pq3;->b:Lyads/so3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/so3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/lp3;)Lyads/o60;
    .locals 1

    .line 2
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/so3;->a(Lyads/lp3;)Lyads/o60;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Lyads/m60;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No native ad available for binding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lyads/m60;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final a(Lyads/e80;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/so3;->a(Lyads/e80;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/ft5;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/so3;->a(Lyads/ft5;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/lp3;Lyads/gz;)V
    .locals 0

    .line 4
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lyads/so3;->a(Lyads/lp3;Lyads/gz;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/q70;)V
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/so3;->a(Lyads/q70;)V

    :cond_0
    return-void
.end method

.method public final b()Lyads/b70;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/so3;->b()Lyads/b70;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lyads/ft5;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/so3;->b(Lyads/ft5;)V

    :cond_0
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/so3;->c()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-string p0, ""

    :cond_1
    return-object p0
.end method

.method public final d()Lyads/yo3;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/so3;->d()Lyads/yo3;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final destroy()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyads/so3;

    .line 12
    invoke-interface {v2}, Lyads/so3;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()Lyads/ur3;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/so3;->e()Lyads/ur3;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lyads/ur3;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lyads/ur3;-><init>(Lyads/ft3;Lyads/mu3;)V

    return-object p0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyads/so3;

    .line 14
    invoke-interface {v2}, Lyads/so3;->f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/so3;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdAssets()Lyads/o70;
    .locals 18

    move-object/from16 v0, p0

    .line 1
    iget-object v0, v0, Lyads/pq3;->b:Lyads/so3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/so3;->getAdAssets()Lyads/o70;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lyads/o70;

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 2
    invoke-direct/range {v1 .. v17}, Lyads/o70;-><init>(Lyads/y70;Lyads/r70;Lyads/r70;Lyads/r70;Lyads/d80;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/a80;Z)V

    return-object v1
.end method

.method public final getAdType()Lyads/zf4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/so3;->getAdType()Lyads/zf4;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyads/zf4;->e:Lyads/zf4;

    return-object p0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/so3;->getInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNativeAdVideoController()Lyads/z70;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/so3;->getNativeAdVideoController()Lyads/z70;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final loadImages()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pq3;->b:Lyads/so3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/so3;->loadImages()V

    :cond_0
    return-void
.end method
