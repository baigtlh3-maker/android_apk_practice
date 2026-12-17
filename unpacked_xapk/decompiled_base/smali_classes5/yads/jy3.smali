.class public final Lyads/jy3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/x14;


# direct methods
.method public constructor <init>(Lyads/nz4;Lyads/et;Lyads/x14;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/jy3;->a:Lyads/ge4;

    .line 6
    iput-object p3, p0, Lyads/jy3;->b:Lyads/x14;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ft;)V
    .locals 3

    .line 16
    invoke-static {p1}, Lyads/et;->a(Lyads/ft;)Lyads/de4;

    move-result-object p1

    .line 17
    sget-object v0, Lyads/be4;->d:Lyads/be4;

    const-string v0, "error"

    const-string v1, "status"

    invoke-virtual {p1, v0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "Cannot load bidder token. Token generation failed"

    const-string v1, "failure_reason"

    invoke-virtual {p1, v0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lyads/jy3;->b:Lyads/x14;

    .line 20
    sget-object v1, Lyads/w14;->c:Ljava/util/Set;

    .line 21
    invoke-virtual {v0, v1}, Lyads/x14;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 22
    const-string v1, "durations"

    invoke-virtual {p1, v0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    new-instance v0, Lyads/ce4;

    .line 24
    sget-object v1, Lyads/ae4;->d:Lyads/ae4;

    .line 25
    iget-object v1, p1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 26
    iget-object p1, p1, Lyads/de4;->b:Lyads/c;

    .line 27
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "open_bidding_token_generation_result"

    invoke-direct {v0, v2, v1, p1}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 28
    iget-object p0, p0, Lyads/jy3;->a:Lyads/ge4;

    invoke-interface {p0, v0}, Lyads/ge4;->a(Lyads/ce4;)V

    return-void
.end method

.method public final a(Lyads/ft;Lyads/wk4;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lyads/et;->a(Lyads/ft;)Lyads/de4;

    move-result-object p1

    .line 2
    sget-object v0, Lyads/be4;->d:Lyads/be4;

    const-string v0, "success"

    const-string v1, "status"

    invoke-virtual {p1, v0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lyads/jy3;->b:Lyads/x14;

    .line 4
    sget-object v1, Lyads/w14;->c:Ljava/util/Set;

    .line 5
    invoke-virtual {v0, v1}, Lyads/x14;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 6
    const-string v1, "durations"

    invoke-virtual {p1, v0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 8
    iget-object p2, p2, Lyads/wk4;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 9
    iget-object v0, p1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v1, "stub_reason"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_1
    new-instance p2, Lyads/ce4;

    .line 11
    sget-object v0, Lyads/ae4;->d:Lyads/ae4;

    .line 12
    iget-object v0, p1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 13
    iget-object p1, p1, Lyads/de4;->b:Lyads/c;

    .line 14
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "open_bidding_token_generation_result"

    invoke-direct {p2, v1, v0, p1}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 15
    iget-object p0, p0, Lyads/jy3;->a:Lyads/ge4;

    invoke-interface {p0, p2}, Lyads/ge4;->a(Lyads/ce4;)V

    return-void
.end method
