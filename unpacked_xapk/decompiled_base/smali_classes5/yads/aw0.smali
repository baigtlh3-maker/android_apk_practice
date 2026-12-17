.class public final Lyads/aw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nu0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/gu0;Lyads/bq0;Lyads/wz1;)Z
    .locals 2

    .line 1
    instance-of p0, p2, Lyads/ot0;

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-static {p3, p1, p0}, Lyads/sl5;->a(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v0, :cond_1

    return v0

    .line 7
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    .line 8
    iget-object p3, p3, Lyads/bq0;->o:Lyads/cq0;

    .line 9
    iget-object p3, p3, Lyads/cq0;->k:Lkotlin/Lazy;

    .line 10
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/yv0;

    .line 11
    check-cast p2, Lyads/ot0;

    .line 12
    iget-object p2, p2, Lyads/ot0;->a:Lyads/yq0;

    .line 13
    invoke-virtual {p3, p1, p0, p2, p4}, Lyads/yv0;->a(Ljava/lang/String;Landroid/view/View;Lyads/yq0;Lyads/wz1;)V

    return v0

    .line 17
    :cond_2
    instance-of p0, p2, Lyads/pt0;

    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    return v0

    .line 18
    :cond_3
    iget-object p0, p3, Lyads/bq0;->o:Lyads/cq0;

    .line 19
    iget-object p0, p0, Lyads/cq0;->k:Lkotlin/Lazy;

    .line 20
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yv0;

    .line 21
    check-cast p2, Lyads/pt0;

    .line 22
    iget-object p2, p2, Lyads/pt0;->a:Lyads/br0;

    .line 23
    iget-object p2, p2, Lyads/br0;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lyads/yv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method
