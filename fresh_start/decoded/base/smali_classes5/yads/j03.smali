.class public final Lyads/j03;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/nz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/j03;->a:Lyads/ge4;

    .line 4
    iput-object p1, p0, Lyads/j03;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;Lyads/so3;Lyads/q70;Lyads/r50;Lyads/f4;)Lyads/gz2;
    .locals 11

    .line 1
    invoke-interface {p2}, Lyads/so3;->d()Lyads/yo3;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, v0, Lyads/yo3;->b:Ljava/util/List;

    .line 3
    invoke-static {v2}, Lyads/k83;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 4
    iget-object v0, v0, Lyads/yo3;->a:Ljava/util/List;

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vl3;

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v0, Lyads/vl3;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 7
    invoke-static {v0}, Lyads/k83;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v7, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v7, v2

    :goto_1
    if-nez v7, :cond_2

    return-object v1

    .line 8
    :cond_2
    iget-object v0, p0, Lyads/j03;->b:Landroid/content/Context;

    .line 9
    new-instance v6, Lyads/s03;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lyads/s03;-><init>(Landroid/content/Context;)V

    .line 10
    new-instance v3, Lyads/h03;

    .line 15
    iget-object v8, p0, Lyads/j03;->a:Lyads/ge4;

    move-object v4, p2

    move-object v5, p3

    move-object v9, p4

    move-object/from16 v10, p5

    .line 16
    invoke-direct/range {v3 .. v10}, Lyads/h03;-><init>(Lyads/so3;Lyads/q70;Lyads/s03;Ljava/lang/String;Lyads/ge4;Lyads/r50;Lyads/f4;)V

    .line 26
    new-instance p0, Lyads/gz2;

    .line 27
    sget p2, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 30
    new-instance p3, Lyads/i03;

    invoke-direct {p3, p1}, Lyads/i03;-><init>(Lyads/d9;)V

    .line 31
    invoke-direct {p0, p2, v3, p3}, Lyads/gz2;-><init>(ILyads/cn0;Lyads/dn0;)V

    return-object p0
.end method
