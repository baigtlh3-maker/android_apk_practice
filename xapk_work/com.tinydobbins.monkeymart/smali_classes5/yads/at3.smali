.class public final Lyads/at3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hh5;


# instance fields
.field public final a:Lyads/i4;


# direct methods
.method public constructor <init>(Lyads/i4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/at3;->a:Lyads/i4;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 2
    iget-object v0, p0, Lyads/at3;->a:Lyads/i4;

    .line 3
    iget-object v0, v0, Lyads/i4;->b:Lyads/b6;

    .line 4
    iget-object v0, v0, Lyads/b6;->a:Lyads/ja;

    .line 5
    iget-object v0, v0, Lyads/ja;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 6
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "undefined"

    .line 7
    :cond_1
    const-string v1, "ad_unit_id"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 8
    iget-object p0, p0, Lyads/at3;->a:Lyads/i4;

    .line 9
    iget-object p0, p0, Lyads/i4;->a:Lyads/v60;

    .line 10
    iget-object p0, p0, Lyads/v60;->c:Ljava/lang/String;

    .line 11
    const-string v1, "ad_type"

    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    .line 12
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
