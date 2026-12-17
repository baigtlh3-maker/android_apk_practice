.class public final Lyads/at2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bf4;


# instance fields
.field public final a:Lyads/kd2;


# direct methods
.method public constructor <init>(Lyads/kd2;)V
    .locals 1

    sget-object v0, Lyads/aj5;->d:Lyads/aj5;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/at2;->a:Lyads/kd2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5

    .line 1
    sget-object v0, Lyads/v60;->d:Lyads/u60;

    const-string v0, "ad_type"

    const-string v1, "instream"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/aj5;->d:Lyads/aj5;

    const-string v1, "instream_loader_type"

    const-string v2, "instream_ad_break"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lyads/at2;->a:Lyads/kd2;

    .line 4
    iget-object v2, v2, Lyads/kd2;->a:Ljava/lang/String;

    .line 5
    const-string v3, "page_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 6
    iget-object p0, p0, Lyads/at2;->a:Lyads/kd2;

    .line 7
    iget-object p0, p0, Lyads/kd2;->b:Ljava/lang/String;

    .line 8
    const-string v3, "imp_id"

    invoke-static {v3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    .line 9
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
