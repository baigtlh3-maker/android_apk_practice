.class public final Lyads/oh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/rd5;


# instance fields
.field public final a:Lyads/qd5;

.field public final b:Lyads/aj5;


# direct methods
.method public constructor <init>(Lyads/qd5;Lyads/aj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/oh5;->a:Lyads/qd5;

    .line 3
    iput-object p2, p0, Lyads/oh5;->b:Lyads/aj5;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oh5;->a:Lyads/qd5;

    .line 2
    iget-object v0, v0, Lyads/qd5;->a:Lyads/d3;

    .line 3
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lyads/oh5;->a:Lyads/qd5;

    .line 5
    iget-object v2, v2, Lyads/qd5;->b:Ljava/util/Map;

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    :cond_0
    iget-object v0, v0, Lyads/d3;->f:Lyads/g3;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, v0, Lyads/g3;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 9
    const-string v2, "video-session-id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 10
    :cond_2
    iget-object p0, p0, Lyads/oh5;->b:Lyads/aj5;

    .line 11
    iget-object p0, p0, Lyads/aj5;->c:Ljava/lang/String;

    .line 12
    const-string v0, "instream_loader_type"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
