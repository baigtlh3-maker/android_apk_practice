.class public final Lcom/monetization/ads/mediation/appopenad/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/i72;


# instance fields
.field public final a:Lcom/monetization/ads/mediation/appopenad/c;

.field public final b:Lyads/za3;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Lcom/monetization/ads/mediation/appopenad/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;Lyads/i4;Lyads/ge4;Lyads/x5;Lyads/gc3;Lcom/monetization/ads/mediation/appopenad/c;Lyads/m72;Lyads/d9;Lyads/yd3;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p9

    .line 11
    iput-object v7, p0, Lcom/monetization/ads/mediation/appopenad/b;->a:Lcom/monetization/ads/mediation/appopenad/c;

    .line 25
    new-instance v7, Lyads/xb3;

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p11

    invoke-direct {v7, p1, v8, v10, v9}, Lyads/xb3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/d9;Lyads/ge4;)V

    .line 31
    new-instance v0, Lyads/jb3;

    move-object/from16 v2, p12

    .line 32
    iget-object v1, v2, Lyads/yd3;->c:Ljava/util/ArrayList;

    move-object/from16 v4, p8

    .line 33
    invoke-direct {v0, p1, v1, v4, v7}, Lyads/jb3;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lyads/gc3;Lyads/xb3;)V

    .line 39
    new-instance v8, Lyads/yb3;

    invoke-direct {v8, v0}, Lyads/yb3;-><init>(Lyads/jb3;)V

    .line 40
    new-instance v0, Lyads/y04;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v1, p10

    invoke-direct/range {v0 .. v6}, Lyads/y04;-><init>(Lyads/rp;Lyads/yd3;Landroid/content/Context;Lyads/ov1;Lyads/ed;Lyads/jl4;)V

    .line 48
    new-instance v1, Lyads/za3;

    move-object/from16 v2, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p9

    move-object v3, v9

    move-object v4, v10

    move-object v9, v0

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lyads/za3;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/x5;Lyads/hb3;Lyads/xb3;Lyads/ab3;Lyads/y04;)V

    iput-object v0, p0, Lcom/monetization/ads/mediation/appopenad/b;->b:Lyads/za3;

    .line 59
    new-instance v0, Lcom/monetization/ads/mediation/appopenad/b$0;

    move-object/from16 v1, p10

    invoke-direct {v0, v1, p0}, Lcom/monetization/ads/mediation/appopenad/b$0;-><init>(Lyads/m72;Lcom/monetization/ads/mediation/appopenad/b;)V

    iput-object v0, p0, Lcom/monetization/ads/mediation/appopenad/b;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Lcom/monetization/ads/mediation/appopenad/b;Lyads/zf3;)Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/monetization/ads/mediation/appopenad/b;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/monetization/ads/mediation/appopenad/a;

    iput-object v0, p0, Lcom/monetization/ads/mediation/appopenad/b;->d:Lcom/monetization/ads/mediation/appopenad/a;

    check-cast p1, Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;

    return-object p1
.end method

.method public static final a(Lyads/m72;Lcom/monetization/ads/mediation/appopenad/b;Lyads/zf3;)Lcom/monetization/ads/mediation/appopenad/a;
    .locals 1

    .line 88
    new-instance v0, Lcom/monetization/ads/mediation/appopenad/a;

    iget-object p1, p1, Lcom/monetization/ads/mediation/appopenad/b;->b:Lyads/za3;

    invoke-direct {v0, p0, p1, p2}, Lcom/monetization/ads/mediation/appopenad/a;-><init>(Lyads/m72;Lyads/za3;Lyads/zf3;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/w72;Landroid/app/Activity;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lyads/wg;

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    iget-object v0, p0, Lcom/monetization/ads/mediation/appopenad/b;->a:Lcom/monetization/ads/mediation/appopenad/c;

    .line 4
    iget-object v0, v0, Lcom/monetization/ads/mediation/appopenad/c;->a:Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter;

    if-eqz v0, :cond_2

    .line 5
    iget-object v1, p0, Lcom/monetization/ads/mediation/appopenad/b;->d:Lcom/monetization/ads/mediation/appopenad/a;

    if-eqz v1, :cond_0

    .line 6
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/monetization/ads/mediation/appopenad/a;->d:Ljava/lang/ref/WeakReference;

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/monetization/ads/mediation/appopenad/b;->b:Lyads/za3;

    .line 8
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 9
    iget-object v2, p1, Lyads/za3;->a:Lyads/ya3;

    if-eqz v2, :cond_1

    .line 10
    iget-object p1, p1, Lyads/za3;->b:Lyads/fb3;

    .line 11
    iget-object p1, p1, Lyads/fb3;->c:Lyads/xb3;

    .line 12
    iget-object v3, v2, Lyads/ya3;->b:Lyads/he3;

    .line 13
    iget-object v2, v2, Lyads/ya3;->c:Lyads/bb3;

    invoke-virtual {v2}, Lyads/bb3;->b()Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/monetization/ads/mediation/base/MediatedAdapterInfo;->getNetworkName()Ljava/lang/String;

    move-result-object v2

    .line 14
    sget-object v4, Lyads/xb3;->h:Ljava/util/List;

    .line 72
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ae4;

    .line 73
    invoke-virtual {p1, v5, v3, v2, v1}, Lyads/xb3;->a(Lyads/ae4;Lyads/he3;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0, p2}, Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter;->showAppOpenAd(Landroid/app/Activity;)V

    .line 76
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 84
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 85
    iget-object p0, p0, Lcom/monetization/ads/mediation/appopenad/b;->b:Lyads/za3;

    .line 86
    iget-object v0, p0, Lyads/za3;->a:Lyads/ya3;

    if-eqz v0, :cond_3

    .line 87
    iget-object p0, p0, Lyads/za3;->b:Lyads/fb3;

    invoke-virtual {p0, v0, p2}, Lyads/fb3;->a(Lyads/ya3;Ljava/lang/Throwable;)V

    :cond_3
    return-object p1
.end method

.method public final a(Landroid/content/Context;Lyads/d9;)V
    .locals 1

    .line 89
    iget-object p2, p0, Lcom/monetization/ads/mediation/appopenad/b;->b:Lyads/za3;

    new-instance v0, Lcom/monetization/ads/mediation/appopenad/b$1;

    invoke-direct {v0, p0}, Lcom/monetization/ads/mediation/appopenad/b$1;-><init>(Lcom/monetization/ads/mediation/appopenad/b;)V

    .line 90
    iget-object p0, p2, Lyads/za3;->c:Lyads/gg3;

    .line 91
    invoke-virtual {p0, p1, v0}, Lyads/gg3;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/mediation/appopenad/b;->b:Lyads/za3;

    .line 2
    iget-object p0, p0, Lyads/za3;->c:Lyads/gg3;

    .line 3
    invoke-virtual {p0}, Lyads/gg3;->b()V

    return-void
.end method
