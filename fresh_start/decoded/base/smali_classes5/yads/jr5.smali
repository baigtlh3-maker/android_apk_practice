.class public final Lyads/jr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cf4;


# instance fields
.field public final a:Lyads/hh5;


# direct methods
.method public constructor <init>(Lyads/hh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jr5;->a:Lyads/hh5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lyads/ce4;
    .locals 2

    .line 1
    check-cast p1, Lyads/df5;

    .line 2
    iget-object p0, p0, Lyads/jr5;->a:Lyads/hh5;

    invoke-interface {p0}, Lyads/hh5;->a()Ljava/util/Map;

    move-result-object p0

    .line 3
    new-instance p1, Lyads/ce4;

    sget-object v0, Lyads/ae4;->d:Lyads/ae4;

    .line 4
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "vast_wrapper_request"

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object p1
.end method

.method public final a(Lyads/uf4;ILjava/lang/Object;Lyads/tn5;)Lyads/ce4;
    .locals 0

    .line 5
    check-cast p3, Lyads/df5;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p1, Lyads/uf4;->a:Ljava/lang/Object;

    check-cast p1, Lyads/xc5;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    const/16 p4, 0xcc

    if-ne p4, p2, :cond_1

    .line 8
    sget-object p1, Lyads/be4;->f:Lyads/be4;

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_3

    const/16 p4, 0xc8

    if-ne p2, p4, :cond_3

    .line 9
    iget-object p1, p1, Lyads/xc5;->a:Lyads/sc5;

    .line 10
    iget-object p1, p1, Lyads/sc5;->b:Ljava/util/List;

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lyads/be4;->f:Lyads/be4;

    goto :goto_1

    .line 12
    :cond_2
    sget-object p1, Lyads/be4;->d:Lyads/be4;

    goto :goto_1

    .line 13
    :cond_3
    sget-object p1, Lyads/be4;->e:Lyads/be4;

    .line 14
    :goto_1
    iget-object p0, p0, Lyads/jr5;->a:Lyads/hh5;

    invoke-interface {p0}, Lyads/hh5;->a()Ljava/util/Map;

    move-result-object p0

    .line 15
    iget-object p1, p1, Lyads/be4;->c:Ljava/lang/String;

    .line 16
    const-string p2, "status"

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    .line 17
    new-instance p1, Lyads/ce4;

    sget-object p2, Lyads/ae4;->d:Lyads/ae4;

    .line 18
    invoke-static {p0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string p2, "vast_wrapper_response"

    invoke-direct {p1, p2, p0, p3}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object p1
.end method
