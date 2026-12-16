.class public final Lyads/cs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oq3;


# instance fields
.field public final a:Lyads/vl3;

.field public final b:Lyads/xf4;

.field public final c:Lyads/u8;

.field public final d:Lyads/a50;


# direct methods
.method public constructor <init>(Lyads/vl3;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/xf4;

    invoke-direct {v0}, Lyads/xf4;-><init>()V

    .line 2
    new-instance v1, Lyads/u8;

    invoke-direct {v1}, Lyads/u8;-><init>()V

    .line 4
    new-instance v2, Lyads/a50;

    invoke-direct {v2}, Lyads/a50;-><init>()V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/cs4;->a:Lyads/vl3;

    .line 7
    iput-object v0, p0, Lyads/cs4;->b:Lyads/xf4;

    .line 8
    iput-object v1, p0, Lyads/cs4;->c:Lyads/u8;

    .line 9
    iput-object v2, p0, Lyads/cs4;->d:Lyads/a50;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;Lyads/yo3;Lyads/i4;)Lyads/de4;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/cs4;->b:Lyads/xf4;

    .line 2
    iget-object v1, p0, Lyads/cs4;->a:Lyads/vl3;

    .line 3
    invoke-virtual {v0, p3, p1}, Lyads/xf4;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p1

    if-eqz p2, :cond_0

    .line 6
    iget-object v0, v0, Lyads/xf4;->b:Lyads/bp3;

    invoke-virtual {v0, p2}, Lyads/bp3;->a(Lyads/yo3;)Ljava/util/List;

    move-result-object p2

    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "image_sizes"

    invoke-interface {v0, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_0
    iget-object p2, v1, Lyads/vl3;->c:Ljava/lang/String;

    .line 10
    const-string v0, "ad_id"

    invoke-virtual {p1, p2, v0}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object p2, v1, Lyads/vl3;->k:Lyads/dq3;

    .line 12
    iget-object p2, p2, Lyads/dq3;->a:Ljava/util/Map;

    if-eqz p2, :cond_1

    .line 13
    iget-object v0, p1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 14
    :cond_1
    iget-object p2, p0, Lyads/cs4;->c:Lyads/u8;

    .line 15
    iget-object v0, p3, Lyads/i4;->c:Lyads/n8;

    .line 16
    invoke-virtual {p2, v0}, Lyads/u8;->a(Lyads/n8;)Lyads/de4;

    move-result-object p2

    .line 17
    iget-object p0, p0, Lyads/cs4;->d:Lyads/a50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 20
    iget p0, p3, Lyads/i4;->l:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    .line 21
    const-string p0, "undefined"

    goto :goto_0

    .line 22
    :cond_2
    const-string p0, "landscape"

    goto :goto_0

    .line 23
    :cond_3
    const-string p0, "portrait"

    .line 24
    :goto_0
    const-string v1, "orientation"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 27
    iget-boolean p0, p3, Lyads/i4;->k:Z

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 29
    const-string p3, "image_loading_automatically"

    invoke-interface {v1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 31
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 32
    invoke-static {p1, p2}, Lyads/ee4;->a(Lyads/de4;Lyads/de4;)Lyads/de4;

    move-result-object p0

    .line 33
    iget-object p1, p0, Lyads/de4;->b:Lyads/c;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    .line 34
    :cond_4
    iget-object p0, p0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 35
    invoke-static {p0, p3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 37
    new-instance p2, Lyads/de4;

    invoke-direct {p2, p0, p1}, Lyads/de4;-><init>(Ljava/util/Map;Lyads/c;)V

    return-object p2
.end method
