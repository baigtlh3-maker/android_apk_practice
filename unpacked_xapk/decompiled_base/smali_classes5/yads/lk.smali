.class public final Lyads/lk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Collection;

.field public final b:Lyads/mp3;


# direct methods
.method public constructor <init>(Ljava/util/Set;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 2
    :cond_0
    new-instance p2, Lyads/mp3;

    invoke-direct {p2}, Lyads/mp3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/lk;->a:Ljava/util/Collection;

    .line 5
    iput-object p2, p0, Lyads/lk;->b:Lyads/mp3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/yl3;)Lyads/lp3;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/lk;->b:Lyads/mp3;

    sget-object v1, Lyads/jq3;->d:Lyads/jq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Lyads/kp3;

    invoke-direct {v0, p1}, Lyads/kp3;-><init>(Landroid/view/View;)V

    .line 3
    invoke-interface {p2, p1}, Lyads/yl3;->i(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    .line 4
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "age"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-interface {p2, p1}, Lyads/yl3;->f(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    .line 6
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "body"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-interface {p2, p1}, Lyads/yl3;->c(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    .line 8
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "call_to_action"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-interface {p2, p1}, Lyads/yl3;->n(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    .line 10
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "domain"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-interface {p2, p1}, Lyads/yl3;->d(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v1

    .line 12
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "favicon"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-interface {p2, p1}, Lyads/yl3;->l(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v1

    .line 14
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "feedback"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {p2, p1}, Lyads/yl3;->o(Landroid/view/View;)Landroid/widget/ImageView;

    move-result-object v1

    .line 16
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "icon"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-interface {p2, p1}, Lyads/yl3;->b(Landroid/view/View;)Lcom/monetization/ads/nativeads/CustomizableMediaView;

    move-result-object v1

    .line 18
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "media"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-interface {p2, p1}, Lyads/yl3;->a(Landroid/view/View;)Landroid/widget/CheckBox;

    move-result-object v1

    .line 20
    iput-object v1, v0, Lyads/kp3;->b:Landroid/widget/CheckBox;

    .line 21
    invoke-interface {p2, p1}, Lyads/yl3;->k(Landroid/view/View;)Landroid/widget/ProgressBar;

    move-result-object v1

    .line 22
    iput-object v1, v0, Lyads/kp3;->c:Landroid/widget/ProgressBar;

    .line 23
    invoke-interface {p2, p1}, Lyads/yl3;->g(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    .line 24
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "price"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-interface {p2, p1}, Lyads/yl3;->j(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    .line 26
    instance-of v2, v1, Lyads/hb4;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    .line 27
    :cond_0
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "rating"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-interface {p2, p1}, Lyads/yl3;->p(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    .line 29
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "review_count"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-interface {p2, p1}, Lyads/yl3;->m(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    .line 31
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "sponsored"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-interface {p2, p1}, Lyads/yl3;->e(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    .line 33
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "title"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-interface {p2, p1}, Lyads/yl3;->h(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    .line 35
    iget-object v2, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    const-string v3, "warning"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    iget-object p0, p0, Lyads/lk;->a:Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 37
    invoke-interface {p2, p1, v1}, Lyads/yl3;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 38
    iget-object v3, v0, Lyads/kp3;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 39
    :cond_2
    new-instance p0, Lyads/lp3;

    invoke-direct {p0, v0}, Lyads/lp3;-><init>(Lyads/kp3;)V

    return-object p0
.end method
