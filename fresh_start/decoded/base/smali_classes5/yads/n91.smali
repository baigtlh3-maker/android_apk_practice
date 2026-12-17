.class public final Lyads/n91;
.super Lyads/bs0;
.source "SourceFile"


# instance fields
.field public final a:Lyads/r50;

.field public final b:Lyads/o91;

.field public final c:Lyads/z91;

.field public final d:Lyads/xa1;

.field public final e:Lyads/wa1;

.field public final f:Lyads/jz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/c;Lkotlin/jvm/functions/Function0;Lyads/r50;Lyads/o91;Lyads/z91;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/xa1;

    .line 2
    new-instance v1, Lyads/q24;

    .line 6
    sget-object v2, Lyads/u65;->d:Lyads/u65;

    .line 7
    invoke-direct {v1, p1, p2, p3, v2}, Lyads/q24;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/u65;)V

    .line 8
    invoke-direct {v0, v1, p5}, Lyads/xa1;-><init>(Lyads/q24;Lkotlin/jvm/functions/Function0;)V

    .line 17
    new-instance p1, Lyads/wa1;

    invoke-direct {p1, p4, p3}, Lyads/wa1;-><init>(Lyads/c;Lyads/ge4;)V

    .line 21
    new-instance p2, Lyads/jz;

    invoke-direct {p2}, Lyads/jz;-><init>()V

    .line 22
    invoke-direct {p0}, Lyads/bs0;-><init>()V

    .line 28
    iput-object p6, p0, Lyads/n91;->a:Lyads/r50;

    .line 29
    iput-object p7, p0, Lyads/n91;->b:Lyads/o91;

    .line 30
    iput-object p8, p0, Lyads/n91;->c:Lyads/z91;

    .line 31
    iput-object v0, p0, Lyads/n91;->d:Lyads/xa1;

    .line 40
    iput-object p1, p0, Lyads/n91;->e:Lyads/wa1;

    .line 44
    iput-object p2, p0, Lyads/n91;->f:Lyads/jz;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Landroid/net/Uri;Lyads/eq1;)Z
    .locals 5

    .line 5
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mobileads"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 6
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x5a5c588

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_7

    const v2, 0x33a6483b

    if-eq v1, v2, :cond_6

    const v2, 0x3ad40e7b

    if-eq v1, v2, :cond_1

    const p1, 0x4bb9d424    # 2.4356936E7f

    if-ne v1, p1, :cond_8

    const-string p1, "trackUrl"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 9
    iget-object p1, p0, Lyads/n91;->f:Lyads/jz;

    check-cast p3, Lyads/bq0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p1, p3, v3}, Lyads/jz;->a(Landroid/view/View;Ljava/lang/Long;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 11
    iget-object p0, p0, Lyads/n91;->d:Lyads/xa1;

    .line 12
    iget-object p3, p0, Lyads/xa1;->b:Lkotlin/jvm/functions/Function0;

    .line 13
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/de4;

    .line 14
    const-string v0, "trackingUrl"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 16
    iget-object p0, p0, Lyads/xa1;->a:Lyads/q24;

    invoke-virtual {p0, p2, p1, p3}, Lyads/q24;->a(Ljava/lang/String;Ljava/util/Map;Lyads/de4;)V

    :cond_0
    return v4

    .line 17
    :cond_1
    const-string p3, "trackAnalytics"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    .line 24
    iget-object p0, p0, Lyads/n91;->e:Lyads/wa1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const-string p3, "eventName"

    invoke-virtual {p2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_2

    move-object v3, p2

    :cond_2
    if-eqz v3, :cond_5

    if-eqz p1, :cond_3

    .line 27
    invoke-static {p1}, Lyads/my2;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    :cond_4
    new-instance p2, Lyads/ce4;

    iget-object p3, p0, Lyads/wa1;->a:Lyads/c;

    invoke-direct {p2, v3, p1, p3}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 29
    iget-object p0, p0, Lyads/wa1;->b:Lyads/ge4;

    invoke-interface {p0, p2}, Lyads/ge4;->a(Lyads/ce4;)V

    :cond_5
    return v4

    .line 30
    :cond_6
    const-string p1, "closeAd"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 31
    iget-object p0, p0, Lyads/n91;->a:Lyads/r50;

    invoke-interface {p0}, Lyads/r50;->e()V

    return v4

    .line 32
    :cond_7
    const-string p1, "click"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 33
    iget-object p0, p0, Lyads/n91;->c:Lyads/z91;

    check-cast p3, Lyads/bq0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object p1, Lyads/d4;->a:Lyads/d4;

    .line 35
    invoke-virtual {p0, p2, p3, p1, v3}, Lyads/z91;->a(Landroid/net/Uri;Landroid/view/View;Lyads/e4;Lyads/bq0;)V

    return v4

    .line 36
    :cond_8
    iget-object p0, p0, Lyads/n91;->b:Lyads/o91;

    invoke-interface {p0, p2}, Lyads/o91;->a(Landroid/net/Uri;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lyads/xq0;Lyads/eq1;Lyads/wz1;)Z
    .locals 2

    .line 3
    invoke-super {p0, p1, p2, p3}, Lyads/bs0;->a(Lyads/xq0;Lyads/eq1;Lyads/wz1;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p1, Lyads/xq0;->k:Lyads/sz1;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lyads/xq0;->f:Lorg/json/JSONObject;

    invoke-virtual {v0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p0, p1, p3, p2}, Lyads/n91;->a(Lorg/json/JSONObject;Landroid/net/Uri;Lyads/eq1;)Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method

.method public final a(Lyads/yh1;Lyads/eq1;Lyads/wz1;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lyads/bs0;->a(Lyads/yh1;Lyads/eq1;Lyads/wz1;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-interface {p1}, Lyads/yh1;->getUrl()Lyads/sz1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lyads/yh1;->b()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p0, p1, p3, p2}, Lyads/n91;->a(Lorg/json/JSONObject;Landroid/net/Uri;Lyads/eq1;)Z

    move-result p0

    if-eq p0, v1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v1
.end method
