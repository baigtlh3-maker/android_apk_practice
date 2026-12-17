.class public final Lyads/cb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v14;


# instance fields
.field public final a:Lyads/be4;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/be4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/cb;->a:Lyads/be4;

    .line 3
    iput-object p2, p0, Lyads/cb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 3
    iget-object v0, p0, Lyads/cb;->b:Ljava/lang/String;

    const-string v2, "adapter"

    if-nez v0, :cond_0

    .line 4
    const-string v0, "undefined"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :goto_0
    iget-object p0, p0, Lyads/cb;->a:Lyads/be4;

    .line 7
    iget-object p0, p0, Lyads/be4;->c:Ljava/lang/String;

    .line 8
    const-string v0, "status"

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 10
    const-string p1, "duration"

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
