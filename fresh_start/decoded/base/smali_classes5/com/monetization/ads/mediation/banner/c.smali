.class public final Lcom/monetization/ads/mediation/banner/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/io;


# instance fields
.field public final a:Lyads/d9;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lyads/za3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;Lyads/i4;Lyads/nz4;Lyads/x5;Lyads/ac3;Lyads/d8;Lyads/w33;Lyads/un;Lyads/fc3;Lyads/xn;Lyads/d9;Lyads/yd3;)V
    .locals 11

    move-object/from16 v7, p14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v7, p0, Lcom/monetization/ads/mediation/banner/c;->a:Lyads/d9;

    .line 36
    new-instance v8, Lyads/xb3;

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct {v8, p1, v9, v7, v10}, Lyads/xb3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V

    .line 42
    new-instance v0, Lyads/qb3;

    invoke-direct {v0, p1, v8}, Lyads/qb3;-><init>(Landroid/content/Context;Lyads/xb3;)V

    .line 43
    new-instance v2, Lyads/wc3;

    new-instance v3, Lyads/yc3;

    invoke-direct {v3}, Lyads/yc3;-><init>()V

    invoke-direct {v2, v0, v3}, Lyads/wc3;-><init>(Lyads/qb3;Lyads/yc3;)V

    .line 44
    new-instance v3, Lyads/rb3;

    invoke-direct {v3, v0, v2}, Lyads/rb3;-><init>(Lyads/qb3;Lyads/bc3;)V

    .line 45
    new-instance v0, Lyads/jb3;

    move-object/from16 v2, p15

    .line 46
    iget-object v4, v2, Lyads/yd3;->c:Ljava/util/ArrayList;

    move-object/from16 v5, p8

    .line 47
    invoke-direct {v0, v4, v5, v3}, Lyads/jb3;-><init>(Ljava/util/ArrayList;Lyads/t02;Lyads/rb3;)V

    move-object v7, v8

    .line 54
    new-instance v8, Lyads/zb3;

    invoke-direct {v8, v0}, Lyads/zb3;-><init>(Lyads/jb3;)V

    .line 56
    new-instance v0, Lyads/y04;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v1, p11

    invoke-direct/range {v0 .. v6}, Lyads/y04;-><init>(Lyads/rp;Lyads/yd3;Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;)V

    .line 65
    new-instance v1, Lyads/za3;

    .line 71
    new-instance v6, Lcom/monetization/ads/mediation/banner/b;

    invoke-direct {v6}, Lcom/monetization/ads/mediation/banner/b;-><init>()V

    move-object/from16 v5, p7

    move-object/from16 v4, p14

    move-object v2, v9

    move-object v3, v10

    move-object v9, v0

    move-object v0, v1

    move-object v1, p1

    .line 72
    invoke-direct/range {v0 .. v9}, Lyads/za3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/x5;Lyads/hb3;Lyads/xb3;Lyads/ab3;Lyads/y04;)V

    iput-object v0, p0, Lcom/monetization/ads/mediation/banner/c;->c:Lyads/za3;

    .line 84
    new-instance v0, Lcom/monetization/ads/mediation/banner/c$0;

    move-object/from16 p5, p0

    move-object/from16 p4, p9

    move-object/from16 p7, p10

    move-object/from16 p2, p11

    move-object/from16 p6, p12

    move-object/from16 p3, p13

    move-object p1, v0

    invoke-direct/range {p1 .. p7}, Lcom/monetization/ads/mediation/banner/c$0;-><init>(Lyads/un;Lyads/xn;Lyads/d8;Lcom/monetization/ads/mediation/banner/c;Lyads/fc3;Lyads/w33;)V

    iput-object v0, p0, Lcom/monetization/ads/mediation/banner/c;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Lyads/un;Lyads/xn;Lyads/d8;Lcom/monetization/ads/mediation/banner/c;Lyads/fc3;Lyads/w33;Lyads/zf3;)Lcom/monetization/ads/mediation/banner/a;
    .locals 8

    .line 2
    new-instance v0, Lcom/monetization/ads/mediation/banner/a;

    .line 6
    iget-object v4, p3, Lcom/monetization/ads/mediation/banner/c;->c:Lyads/za3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v7, p5

    move-object v6, p6

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/monetization/ads/mediation/banner/a;-><init>(Lyads/un;Lyads/xn;Lyads/d8;Lyads/za3;Lyads/fc3;Lyads/zf3;Lyads/w33;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lyads/d9;)V
    .locals 0

    .line 8
    invoke-static {}, Lyads/t1;->a()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 10
    sget-boolean p1, Lyads/fx2;->a:Z

    move-object p1, p2

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/monetization/ads/mediation/banner/c;->c:Lyads/za3;

    iget-object p0, p0, Lcom/monetization/ads/mediation/banner/c;->b:Lkotlin/jvm/functions/Function1;

    .line 14
    iget-object p2, p2, Lyads/za3;->c:Lyads/gg3;

    .line 15
    invoke-virtual {p2, p1, p0}, Lyads/gg3;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/mediation/banner/c;->a:Lyads/d9;

    .line 2
    iget-object p0, p0, Lyads/d9;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getAdInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/mediation/banner/c;->a:Lyads/d9;

    .line 2
    iget-object p0, p0, Lyads/d9;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/mediation/banner/c;->c:Lyads/za3;

    .line 2
    iget-object p0, p0, Lyads/za3;->c:Lyads/gg3;

    .line 3
    invoke-virtual {p0}, Lyads/gg3;->b()V

    return-void
.end method
