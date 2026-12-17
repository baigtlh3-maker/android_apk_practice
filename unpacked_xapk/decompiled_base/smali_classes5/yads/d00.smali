.class public final Lyads/d00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/i4;

.field public final c:Lyads/ge4;

.field public final d:Lyads/vm3;

.field public final e:Lyads/r30;

.field public final f:Lyads/me;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d9;Lyads/i4;Lyads/ge4;Lyads/vm3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/r30;

    invoke-direct {v0}, Lyads/r30;-><init>()V

    .line 3
    new-instance v1, Lyads/me;

    invoke-direct {v1, p1}, Lyads/me;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lyads/d00;->a:Lyads/d9;

    .line 7
    iput-object p3, p0, Lyads/d00;->b:Lyads/i4;

    .line 8
    iput-object p4, p0, Lyads/d00;->c:Lyads/ge4;

    .line 9
    iput-object p5, p0, Lyads/d00;->d:Lyads/vm3;

    .line 10
    iput-object v0, p0, Lyads/d00;->e:Lyads/r30;

    .line 11
    iput-object v1, p0, Lyads/d00;->f:Lyads/me;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ae4;Ljava/util/Map;)Lyads/ce4;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2
    sget-object p2, Lyads/yd4;->a:Ljava/lang/String;

    const-string v1, "adapter"

    if-nez p2, :cond_0

    .line 3
    const-string p2, "undefined"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :goto_0
    iget-object p2, p0, Lyads/d00;->e:Lyads/r30;

    iget-object v1, p0, Lyads/d00;->a:Lyads/d9;

    iget-object v2, p0, Lyads/d00;->b:Lyads/i4;

    invoke-virtual {p2, v2, v1}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p2

    .line 6
    iget-object v1, p2, Lyads/de4;->b:Lyads/c;

    .line 7
    iget-object p2, p2, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 8
    invoke-static {v0, p2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 10
    iget-object p2, p0, Lyads/d00;->b:Lyads/i4;

    .line 11
    iget-object p2, p2, Lyads/i4;->b:Lyads/b6;

    .line 12
    iget-object p2, p2, Lyads/b6;->b:Lyads/qs4;

    .line 13
    iget-object p2, p2, Lyads/qs4;->a:Lyads/ps4;

    if-eqz p2, :cond_1

    .line 14
    invoke-interface {p2}, Lyads/ps4;->b()Lyads/os4;

    move-result-object v2

    .line 15
    iget-object v2, v2, Lyads/os4;->c:Ljava/lang/String;

    .line 16
    const-string v3, "size_type"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-interface {p2}, Lyads/ps4;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 18
    const-string v3, "width"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-interface {p2}, Lyads/ps4;->getHeight()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 20
    const-string v2, "height"

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_1
    iget-object p0, p0, Lyads/d00;->d:Lyads/vm3;

    if-eqz p0, :cond_4

    .line 22
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object p2

    .line 23
    iget-object v2, p0, Lyads/vm3;->a:Ljava/lang/String;

    const-string v3, "asset_name"

    invoke-interface {p2, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v2, "action_type"

    const-string v3, "url"

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v2, p0, Lyads/vm3;->b:Lyads/cq3;

    if-eqz v2, :cond_2

    .line 27
    invoke-virtual {v2}, Lyads/cq3;->a()Lyads/de4;

    move-result-object v2

    .line 28
    iget-object v2, v2, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 29
    invoke-interface {p2, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 31
    :cond_2
    iget-object p0, p0, Lyads/vm3;->c:Lyads/bn0;

    .line 32
    iget-object p0, p0, Lyads/bn0;->a:Ljava/util/Map;

    if-eqz p0, :cond_3

    .line 33
    invoke-interface {p2, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34
    :cond_3
    invoke-static {p2}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 35
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36
    :cond_4
    new-instance p0, Lyads/ce4;

    .line 37
    iget-object p1, p1, Lyads/ae4;->c:Ljava/lang/String;

    .line 38
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2, v1}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object p0
.end method
