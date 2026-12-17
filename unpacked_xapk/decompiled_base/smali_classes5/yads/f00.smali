.class public final Lyads/f00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i4;

.field public final c:Lyads/ge4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/nz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/f00;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lyads/f00;->b:Lyads/i4;

    .line 5
    iput-object p3, p0, Lyads/f00;->c:Lyads/ge4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/v60;Lyads/a64;Ljava/lang/Long;)V
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 3
    const-string v0, "undefined"

    const-string v2, "ad_type"

    if-nez p1, :cond_0

    .line 4
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :goto_0
    const-string p1, "duration"

    if-nez p3, :cond_1

    .line 7
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :goto_1
    invoke-static {p2}, Lyads/c64;->a(Lyads/a64;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 11
    const-string p2, "adapter"

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 12
    new-instance p2, Lyads/xf4;

    invoke-direct {p2}, Lyads/xf4;-><init>()V

    .line 13
    new-instance p3, Lyads/u8;

    invoke-direct {p3}, Lyads/u8;-><init>()V

    .line 14
    iget-object v2, p0, Lyads/f00;->b:Lyads/i4;

    const/4 v3, 0x0

    .line 15
    invoke-virtual {p2, v2, v3}, Lyads/xf4;->b(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p2

    .line 16
    iget-object v4, v2, Lyads/i4;->c:Lyads/n8;

    .line 17
    invoke-virtual {p3, v4}, Lyads/u8;->a(Lyads/n8;)Lyads/de4;

    move-result-object p3

    .line 18
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 21
    iget v2, v2, Lyads/i4;->l:I

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    .line 23
    const-string v0, "landscape"

    goto :goto_2

    .line 24
    :cond_2
    const-string v0, "portrait"

    .line 25
    :cond_3
    :goto_2
    const-string v2, "orientation"

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-static {p2, p3}, Lyads/ee4;->a(Lyads/de4;Lyads/de4;)Lyads/de4;

    move-result-object p2

    .line 27
    iget-object p3, p2, Lyads/de4;->b:Lyads/c;

    if-nez p3, :cond_4

    move-object p3, v3

    .line 28
    :cond_4
    iget-object p2, p2, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 29
    invoke-static {p2, v5}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 31
    new-instance v0, Lyads/de4;

    invoke-direct {v0, p2, p3}, Lyads/de4;-><init>(Ljava/util/Map;Lyads/c;)V

    .line 32
    iget-object p2, v0, Lyads/de4;->b:Lyads/c;

    .line 33
    iget-object p3, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 34
    invoke-static {v1, p3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    .line 35
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 36
    sget-object p3, Lyads/ae4;->A:Lyads/ae4;

    .line 37
    new-instance v1, Lyads/ce4;

    .line 38
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "client_bidding_loading_result"

    invoke-direct {v1, v2, v0, p2}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 39
    iget-object p2, p0, Lyads/f00;->c:Lyads/ge4;

    invoke-interface {p2, v1}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 41
    new-instance p2, Lyads/me;

    iget-object p0, p0, Lyads/f00;->a:Landroid/content/Context;

    invoke-direct {p2, p0}, Lyads/me;-><init>(Landroid/content/Context;)V

    .line 42
    invoke-virtual {p2, p3, v0, p1, v3}, Lyads/me;->a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V

    return-void
.end method
