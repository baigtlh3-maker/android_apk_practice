.class public final Lyads/wt4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l31;


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lyads/ge4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/wt4;->a:Lyads/ge4;

    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lyads/wt4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bq0;Landroid/view/View;)V
    .locals 0

    .line 44
    iget-object p1, p1, Lyads/bq0;->Q:Lyads/f21;

    .line 45
    iget-object p0, p0, Lyads/wt4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/au4;

    return-void
.end method

.method public final a(Lyads/bq0;Landroid/view/View;Lyads/nx0;)V
    .locals 4

    .line 11
    iget-object v0, p1, Lyads/bq0;->Q:Lyads/f21;

    .line 12
    iget-object p0, p0, Lyads/wt4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/au4;

    if-eqz p0, :cond_2

    const/16 v0, 0x8

    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lyads/au4;->d:Lyads/n31;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "view"

    invoke-static {p3, v0}, Lyads/n31;->a(Lyads/nx0;Ljava/lang/String;)Lyads/j31;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 16
    iget-object v0, p0, Lyads/au4;->e:Lyads/j02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p3, p3, Lyads/j31;->b:Lorg/json/JSONObject;

    if-eqz p3, :cond_0

    .line 20
    :try_start_0
    const-string v0, "position"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    .line 21
    iget-object v0, p0, Lyads/au4;->a:Lyads/qq3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lyads/qq3;->U:Lyads/pq3;

    .line 23
    iget-object v0, v0, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 24
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 26
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/so3;

    .line 27
    new-instance v1, Lyads/yw3;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v2}, Lyads/yw3;-><init>(I)V

    .line 28
    iget-object v2, p0, Lyads/au4;->f:Lyads/lk;

    invoke-virtual {v2, p2, v1}, Lyads/lk;->a(Landroid/view/View;Lyads/yl3;)Lyads/lp3;

    move-result-object v1

    .line 30
    :try_start_1
    invoke-static {p1}, Lyads/dq0;->a(Lyads/bq0;)Lyads/oq4;

    move-result-object p1

    .line 31
    iget-object v2, p0, Lyads/au4;->c:Lyads/bn0;

    .line 32
    iget-object v3, p1, Lyads/oq4;->a:Lyads/hz;

    .line 33
    iget-object v3, v3, Lyads/hz;->b:Ljava/util/LinkedHashMap;

    .line 34
    invoke-virtual {v3, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/gz;

    if-nez v3, :cond_1

    .line 36
    new-instance v3, Lyads/gz;

    invoke-direct {v3, v2}, Lyads/gz;-><init>(Lyads/bn0;)V

    .line 37
    iget-object p1, p1, Lyads/oq4;->a:Lyads/hz;

    .line 38
    iget-object p1, p1, Lyads/hz;->a:Ljava/util/LinkedHashMap;

    .line 39
    invoke-interface {p1, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_1
    invoke-interface {v0, v1, v3}, Lyads/so3;->a(Lyads/lp3;Lyads/gz;)V

    const/4 p1, 0x0

    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Lyads/ao3; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 43
    iget-object p0, p0, Lyads/au4;->b:Lyads/ge4;

    const-string p2, "Failed to bind DivKit Slider Inner Ad"

    invoke-interface {p0, p2, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lyads/nx0;)Z
    .locals 3

    .line 1
    const-string p0, "view"

    invoke-static {p1, p0}, Lyads/n31;->a(Lyads/nx0;Ljava/lang/String;)Lyads/j31;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    .line 2
    iget-object v0, p0, Lyads/j31;->b:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    const-string v2, "position"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, v1

    .line 6
    :goto_0
    iget-object p0, p0, Lyads/j31;->b:Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    .line 9
    :try_start_1
    const-string v2, "view_name"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    if-eqz v0, :cond_2

    .line 10
    const-string p0, "native_ad_view"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    :cond_2
    return p1
.end method
