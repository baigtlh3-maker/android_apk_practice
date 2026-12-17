.class public final Lyads/vc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hh5;


# instance fields
.field public final a:Lyads/s8;


# direct methods
.method public constructor <init>(Lyads/qd5;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/s8;

    .line 2
    iget-object p1, p1, Lyads/qd5;->a:Lyads/d3;

    .line 3
    invoke-direct {v0, p1}, Lyads/s8;-><init>(Lyads/d3;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lyads/vc5;->a:Lyads/s8;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 4

    .line 2
    iget-object v0, p0, Lyads/vc5;->a:Lyads/s8;

    .line 3
    iget-object v0, v0, Lyads/s8;->a:Lyads/d3;

    .line 4
    iget-object v0, v0, Lyads/d3;->f:Lyads/g3;

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lyads/g3;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "undefined"

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move-object v0, v1

    .line 7
    :cond_2
    const-string v2, "page_id"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 9
    iget-object p0, p0, Lyads/vc5;->a:Lyads/s8;

    .line 10
    iget-object p0, p0, Lyads/s8;->a:Lyads/d3;

    .line 11
    iget-object p0, p0, Lyads/d3;->a:Lyads/v9;

    .line 12
    iget-object p0, p0, Lyads/v9;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, p0

    .line 14
    :cond_3
    const-string p0, "imp_id"

    invoke-static {p0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    .line 15
    sget-object v1, Lyads/v60;->d:Lyads/u60;

    const-string v1, "ad_type"

    const-string v2, "instream"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p0, v2, v0

    const/4 p0, 0x2

    aput-object v1, v2, p0

    .line 16
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
