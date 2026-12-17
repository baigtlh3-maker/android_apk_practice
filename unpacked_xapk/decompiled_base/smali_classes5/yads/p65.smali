.class public final Lyads/p65;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/ge4;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/ge4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/p65;->a:Lyads/i4;

    .line 3
    iput-object p2, p0, Lyads/p65;->b:Lyads/ge4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lyads/zk4;)V
    .locals 4

    sget-object v0, Lyads/ae4;->d:Lyads/ae4;

    .line 1
    iget-boolean p2, p2, Lyads/zk4;->A0:Z

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 2
    iget-object p2, p0, Lyads/p65;->a:Lyads/i4;

    .line 3
    iget-object v1, p2, Lyads/i4;->a:Lyads/v60;

    .line 4
    iget-object v1, v1, Lyads/v60;->c:Ljava/lang/String;

    .line 5
    const-string v2, "ad_type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 7
    iget-object p2, p2, Lyads/i4;->b:Lyads/b6;

    .line 8
    iget-object p2, p2, Lyads/b6;->a:Lyads/ja;

    .line 9
    iget-object p2, p2, Lyads/ja;->a:Ljava/lang/String;

    if-nez p2, :cond_0

    .line 10
    const-string p2, ""

    :cond_0
    const-string v2, "ad_unit_id"

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    aput-object p2, v2, v0

    .line 11
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 12
    invoke-static {p2, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 14
    new-instance p2, Lyads/ce4;

    .line 15
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "tracking_event"

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 16
    iget-object p0, p0, Lyads/p65;->b:Lyads/ge4;

    invoke-interface {p0, p2}, Lyads/ge4;->a(Lyads/ce4;)V

    :cond_1
    return-void
.end method
