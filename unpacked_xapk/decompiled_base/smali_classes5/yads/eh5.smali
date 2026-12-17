.class public final Lyads/eh5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lyads/ge4;

.field public final c:Lyads/x14;

.field public d:Lyads/tp2;

.field public e:Lyads/dh5;

.field public f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lyads/d9;Lyads/x5;Lyads/ge4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/x14;

    invoke-direct {v0, p2}, Lyads/x14;-><init>(Lyads/x5;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/eh5;->a:Lyads/d9;

    .line 5
    iput-object p3, p0, Lyads/eh5;->b:Lyads/ge4;

    .line 6
    iput-object v0, p0, Lyads/eh5;->c:Lyads/x14;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Lyads/ni4;->b:Ljava/io/File;

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    sub-long/2addr v2, v4

    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    sget-object v4, Lyads/ni4;->c:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    const-wide/16 v4, 0x400

    .line 6
    div-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "java_heap_kb"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {v0}, Lyads/ni4;->a(Ljava/io/File;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 8
    const-string v0, "runtime_stats"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Lyads/eh5;->f:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    iget-object v0, p0, Lyads/eh5;->d:Lyads/tp2;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 11
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 12
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 13
    sget-object v2, Lyads/v60;->d:Lyads/u60;

    .line 14
    const-string v2, "ad_type"

    const-string v4, "instream"

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v2, v0, Lyads/tp2;->a:Lyads/s8;

    .line 16
    iget-object v2, v2, Lyads/s8;->a:Lyads/d3;

    .line 17
    iget-object v2, v2, Lyads/d3;->f:Lyads/g3;

    if-eqz v2, :cond_1

    .line 18
    iget-object v2, v2, Lyads/g3;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    const-string v4, "undefined"

    const-string v5, "page_id"

    if-nez v2, :cond_2

    .line 19
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 20
    :cond_2
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :goto_1
    iget-object v2, v0, Lyads/tp2;->a:Lyads/s8;

    .line 22
    iget-object v2, v2, Lyads/s8;->a:Lyads/d3;

    .line 23
    iget-object v2, v2, Lyads/d3;->f:Lyads/g3;

    if-eqz v2, :cond_3

    .line 24
    iget-object v2, v2, Lyads/g3;->d:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    const-string v5, "category_id"

    if-nez v2, :cond_4

    .line 25
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 26
    :cond_4
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :goto_3
    iget-object v0, v0, Lyads/tp2;->a:Lyads/s8;

    .line 28
    iget-object v0, v0, Lyads/s8;->a:Lyads/d3;

    .line 29
    iget-object v0, v0, Lyads/d3;->a:Lyads/v9;

    .line 30
    iget-object v0, v0, Lyads/v9;->b:Ljava/lang/String;

    const-string v2, "imp_id"

    if-nez v0, :cond_5

    .line 31
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 32
    :cond_5
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    move-object v3, v1

    :goto_4
    if-nez v3, :cond_7

    .line 33
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_7
    invoke-interface {p1, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34
    iget-object v0, p0, Lyads/eh5;->e:Lyads/dh5;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lyads/dh5;->a()Lyads/de4;

    move-result-object v0

    .line 35
    iget-object v0, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    goto :goto_5

    :cond_8
    move-object v0, v1

    :goto_5
    if-nez v0, :cond_9

    .line 36
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_9
    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 39
    new-instance v0, Lyads/ce4;

    sget-object v2, Lyads/ae4;->d:Lyads/ae4;

    iget-object v2, p0, Lyads/eh5;->a:Lyads/d9;

    if-eqz v2, :cond_a

    .line 40
    iget-object v1, v2, Lyads/d9;->i:Lyads/c;

    .line 41
    :cond_a
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "video_ad_rendering_result"

    invoke-direct {v0, v2, p1, v1}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 42
    iget-object p0, p0, Lyads/eh5;->b:Lyads/ge4;

    invoke-interface {p0, v0}, Lyads/ge4;->a(Lyads/ce4;)V

    return-void
.end method
