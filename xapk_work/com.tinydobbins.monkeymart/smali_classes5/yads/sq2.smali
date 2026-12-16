.class public final Lyads/sq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qq2;

.field public b:Lyads/rq2;


# direct methods
.method public constructor <init>(Lyads/qq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/sq2;->a:Lyads/qq2;

    .line 5
    sget-object p1, Lyads/rq2;->d:Lyads/rq2;

    iput-object p1, p0, Lyads/sq2;->b:Lyads/rq2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/sq2;->a:Lyads/qq2;

    .line 2
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 4
    const-string v0, "message"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lyads/qq2;->a:Lyads/ad0;

    .line 6
    iget-object p0, p0, Lyads/ad0;->a:Lyads/ge4;

    .line 7
    sget-object p1, Lyads/yc0;->d:Lyads/yc0;

    .line 8
    const-string p1, "log_type"

    const-string v0, "instream_ad_player_validation_error"

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance p1, Lyads/ce4;

    .line 10
    sget-object v0, Lyads/ae4;->d:Lyads/ae4;

    .line 11
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "log"

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 12
    invoke-interface {p0, p1}, Lyads/ge4;->a(Lyads/ce4;)V

    return-void
.end method
