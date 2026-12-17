.class public final Lyads/sb0;
.super Lyads/bl5;
.source "SourceFile"


# instance fields
.field public final c:Lyads/rb0;

.field public final d:Lyads/pb0;

.field public final e:Lyads/jz;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/rb0;Lyads/pb0;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/jz;

    invoke-direct {v0}, Lyads/jz;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Lyads/bl5;-><init>(Landroid/view/View;)V

    .line 4
    iput-object p2, p0, Lyads/sb0;->c:Lyads/rb0;

    .line 5
    iput-object p3, p0, Lyads/sb0;->d:Lyads/pb0;

    .line 6
    iput-object v0, p0, Lyads/sb0;->e:Lyads/jz;

    .line 7
    iput-object p4, p0, Lyads/sb0;->f:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lyads/sb0;Landroid/view/View;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/sb0;->d:Lyads/pb0;

    .line 3
    iget-object p1, p0, Lyads/pb0;->b:Ljava/util/WeakHashMap;

    .line 4
    invoke-virtual {p0}, Lyads/pb0;->a()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qb0;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 5
    invoke-interface {p0, p1}, Lyads/qb0;->onCustomAssetClicked(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final a(Lyads/sb0;Lyads/pb0;Landroid/view/View;)V
    .locals 7

    .line 6
    iget-object v0, p0, Lyads/sb0;->e:Lyads/jz;

    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p2, v1}, Lyads/jz;->a(Landroid/view/View;Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    move-result-object p2

    .line 8
    iget-object v0, p0, Lyads/sb0;->c:Lyads/rb0;

    .line 9
    iget-object v2, p1, Lyads/pb0;->a:Ljava/lang/String;

    .line 10
    iget-object v3, v0, Lyads/rb0;->c:Lyads/n13;

    if-eqz v3, :cond_0

    .line 11
    iget-object v4, v0, Lyads/rb0;->d:Lyads/t65;

    .line 12
    iget-object v5, v3, Lyads/n13;->c:Ljava/util/List;

    .line 13
    sget-object v6, Lyads/mz;->a:Lyads/mz;

    .line 14
    invoke-virtual {v4, v5, v6, p2}, Lyads/t65;->a(Ljava/util/List;Lyads/rz;Ljava/util/Map;)V

    .line 15
    iget-object p2, v3, Lyads/n13;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 16
    iget-object v3, v0, Lyads/rb0;->d:Lyads/t65;

    .line 17
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 19
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 20
    invoke-virtual {v3, p2, v6, v4}, Lyads/t65;->a(Ljava/util/List;Lyads/rz;Ljava/util/Map;)V

    .line 27
    :cond_0
    iget-object p2, v0, Lyads/rb0;->b:Lyads/ge4;

    .line 28
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v3

    .line 29
    sget-object v4, Lyads/zd4;->d:Lyads/zd4;

    const-string v4, "click_type"

    const-string v5, "custom"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string v4, "asset_name"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    iget-object v2, v0, Lyads/rb0;->a:Lyads/i4;

    .line 32
    iget-object v2, v2, Lyads/i4;->b:Lyads/b6;

    .line 33
    iget-object v2, v2, Lyads/b6;->a:Lyads/ja;

    .line 34
    iget-object v2, v2, Lyads/ja;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 35
    const-string v4, "ad_unit_id"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_1
    iget-object v0, v0, Lyads/rb0;->a:Lyads/i4;

    .line 38
    iget-object v0, v0, Lyads/i4;->a:Lyads/v60;

    .line 39
    iget-object v0, v0, Lyads/v60;->c:Ljava/lang/String;

    .line 40
    const-string v2, "ad_type"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v0, Lyads/yd4;->a:Ljava/lang/String;

    const-string v2, "adapter"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static {v3}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 51
    new-instance v2, Lyads/ce4;

    sget-object v3, Lyads/ae4;->d:Lyads/ae4;

    .line 52
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "click"

    invoke-direct {v2, v3, v0, v1}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 53
    invoke-interface {p2, v2}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 54
    iget-object p2, p1, Lyads/pb0;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Lyads/pb0;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/qb0;

    if-eqz p1, :cond_2

    .line 55
    iget-object p0, p0, Lyads/sb0;->f:Ljava/lang/String;

    invoke-interface {p1, p0}, Lyads/qb0;->onCustomAssetClicked(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/sb0$0;

    invoke-direct {v0, p0}, Lyads/sb0$0;-><init>(Lyads/sb0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 56
    iget-object p1, p0, Lyads/sb0;->d:Lyads/pb0;

    .line 57
    iget-object p2, p1, Lyads/pb0;->b:Ljava/util/WeakHashMap;

    .line 58
    invoke-virtual {p1}, Lyads/pb0;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/qb0;

    if-eqz p1, :cond_0

    .line 59
    iget-object p0, p0, Lyads/sb0;->d:Lyads/pb0;

    invoke-virtual {p0}, Lyads/pb0;->a()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lyads/sb0;->d:Lyads/pb0;

    .line 2
    new-instance v0, Lyads/sb0$1;

    invoke-direct {v0, p0, p2}, Lyads/sb0$1;-><init>(Lyads/sb0;Lyads/pb0;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
