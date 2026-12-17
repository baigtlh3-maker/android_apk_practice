.class public final Lyads/q8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bf4;


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/u8;


# direct methods
.method public constructor <init>(Lyads/i4;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/u8;

    invoke-direct {v0}, Lyads/u8;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/q8;->a:Lyads/i4;

    .line 5
    iput-object v0, p0, Lyads/q8;->b:Lyads/u8;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/q8;->a:Lyads/i4;

    .line 2
    iget-object v0, v0, Lyads/i4;->a:Lyads/v60;

    .line 3
    iget-object v0, v0, Lyads/v60;->c:Ljava/lang/String;

    .line 4
    const-string v1, "ad_type"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 5
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lyads/q8;->a:Lyads/i4;

    .line 10
    iget-object v1, v1, Lyads/i4;->b:Lyads/b6;

    .line 11
    iget-object v1, v1, Lyads/b6;->a:Lyads/ja;

    .line 12
    iget-object v1, v1, Lyads/ja;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 13
    const-string v2, "ad_unit_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    iget-object v1, p0, Lyads/q8;->b:Lyads/u8;

    iget-object p0, p0, Lyads/q8;->a:Lyads/i4;

    .line 17
    iget-object p0, p0, Lyads/i4;->c:Lyads/n8;

    .line 18
    invoke-virtual {v1, p0}, Lyads/u8;->a(Lyads/n8;)Lyads/de4;

    move-result-object p0

    .line 19
    iget-object p0, p0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 20
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v0
.end method
