.class public final Lyads/ha0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/vz0;

.field public final b:Lyads/ge4;

.field public final c:Lyads/r30;


# direct methods
.method public constructor <init>(Lyads/vz0;Lyads/nz4;Lyads/r30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ha0;->a:Lyads/vz0;

    .line 3
    iput-object p2, p0, Lyads/ha0;->b:Lyads/ge4;

    .line 4
    iput-object p3, p0, Lyads/ha0;->c:Lyads/r30;

    return-void
.end method

.method public static a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/la1;Lyads/uz0;Lyads/n91;Lyads/ge4;)Lyads/bw2;
    .locals 5

    .line 181
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 183
    new-instance v1, Lyads/k52;

    invoke-direct {v1}, Lyads/k52;-><init>()V

    .line 184
    const-string v2, "rootDivkitView"

    .line 185
    new-instance v3, Landroid/view/ContextThemeWrapper;

    sget v4, Lcom/yandex/mobile/ads/R$style;->monetization_ads_divkit_Div:I

    invoke-direct {v3, v0, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 186
    new-instance v0, Lyads/vp0;

    invoke-direct {v0, v3, p2, v1}, Lyads/vp0;-><init>(Landroid/view/ContextThemeWrapper;Lyads/uz0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 191
    new-instance p2, Lyads/bq0;

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-direct {p2, v0, v1, v3}, Lyads/bq0;-><init>(Lyads/vp0;Landroid/util/AttributeSet;I)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 192
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 193
    iget-object p0, p1, Lyads/la1;->d:Lyads/f21;

    .line 194
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    .line 195
    new-instance v0, Lyads/n21;

    invoke-direct {v0, p1}, Lyads/n21;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {p2, p0, v0}, Lyads/bq0;->a(Lyads/f21;Lyads/n21;)V

    .line 197
    invoke-static {p2}, Lyads/dq0;->a(Lyads/bq0;)Lyads/oq4;

    move-result-object p0

    invoke-virtual {p0, p3}, Lyads/oq4;->a(Lyads/n91;)V

    .line 198
    sget-object p0, Lyads/aw2;->a:Lyads/aw2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 200
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-boolean p1, Lyads/fx2;->a:Z

    .line 201
    const-string p1, "Failed to bind DivKit"

    invoke-interface {p4, p1, p0}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    new-instance p1, Lyads/zv2;

    .line 203
    sget-object p2, Lyads/yv2;->f:Lyads/yv2;

    .line 204
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 205
    invoke-virtual {p2, p0}, Lyads/yv2;->a(Ljava/lang/String;)Lyads/xv2;

    move-result-object p0

    .line 206
    invoke-direct {p1, p0}, Lyads/zv2;-><init>(Lyads/xv2;)V

    return-object p1
.end method

.method public static final a(Lyads/ha0;Lyads/d9;Lyads/i4;)Lyads/de4;
    .locals 0

    .line 179
    iget-object p0, p0, Lyads/ha0;->c:Lyads/r30;

    invoke-virtual {p0, p2, p1}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p0

    return-object p0
.end method

.method public static final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/d9;Lyads/i4;Lyads/la1;Lyads/so3;Lyads/gz;Lyads/r61;)Lyads/bw2;
    .locals 13

    move-object/from16 v1, p4

    .line 32
    invoke-static {}, Lcom/monetization/ads/core/divkit/integration/DivKitFeature;->isEnabled()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 33
    new-instance p0, Lyads/zv2;

    .line 34
    sget-object p1, Lyads/yv2;->f:Lyads/yv2;

    .line 35
    invoke-virtual {p1, v3}, Lyads/yv2;->a(Ljava/lang/String;)Lyads/xv2;

    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lyads/zv2;-><init>(Lyads/xv2;)V

    return-object p0

    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    .line 42
    new-instance v12, Lyads/z91;

    move-object/from16 v2, p6

    invoke-direct {v12, v2}, Lyads/z91;-><init>(Lyads/gz;)V

    .line 44
    iget-object v2, p0, Lyads/ha0;->a:Lyads/vz0;

    move-object/from16 v4, p5

    move-object/from16 v6, p7

    .line 45
    invoke-virtual {v2, v1, v4, v12, v6}, Lyads/vz0;->a(Lyads/la1;Lyads/so3;Lyads/z91;Lyads/r61;)Lyads/uz0;

    move-result-object v2

    .line 52
    new-instance v4, Lyads/n91;

    .line 55
    iget-object v7, p0, Lyads/ha0;->b:Lyads/ge4;

    .line 56
    iget-object v8, p2, Lyads/d9;->i:Lyads/c;

    .line 57
    new-instance v9, Lyads/ha0$0;

    move-object/from16 v6, p3

    invoke-direct {v9, p0, p2, v6}, Lyads/ha0$0;-><init>(Lyads/ha0;Lyads/d9;Lyads/i4;)V

    .line 63
    new-instance v10, Lyads/ha0$1;

    invoke-direct {v10}, Lyads/ha0$1;-><init>()V

    .line 66
    new-instance v11, Lyads/jo;

    invoke-direct {v11}, Lyads/jo;-><init>()V

    .line 67
    invoke-direct/range {v4 .. v12}, Lyads/n91;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/c;Lkotlin/jvm/functions/Function0;Lyads/r50;Lyads/o91;Lyads/z91;)V

    .line 85
    iget-object p0, p0, Lyads/ha0;->b:Lyads/ge4;

    .line 86
    invoke-static {p1, v1, v2, v4, p0}, Lyads/ha0;->a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/la1;Lyads/uz0;Lyads/n91;Lyads/ge4;)Lyads/bw2;

    move-result-object p0

    .line 93
    instance-of v0, p0, Lyads/zv2;

    if-eqz v0, :cond_1

    return-object p0

    .line 169
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-nez p0, :cond_2

    .line 170
    new-instance p0, Lyads/zv2;

    .line 171
    sget-object p1, Lyads/yv2;->g:Lyads/yv2;

    .line 172
    invoke-virtual {p1, v3}, Lyads/yv2;->a(Ljava/lang/String;)Lyads/xv2;

    move-result-object p1

    .line 173
    invoke-direct {p0, p1}, Lyads/zv2;-><init>(Lyads/xv2;)V

    return-object p0

    .line 178
    :cond_2
    sget-object p0, Lyads/aw2;->a:Lyads/aw2;

    return-object p0
.end method

.method public final a(Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/so3;Lyads/q70;Lyads/gz;)Lyads/bw2;
    .locals 4

    const-string v0, "Failed to bind DivKit Native Ad"

    .line 1
    iget-object p0, p0, Lyads/ha0;->b:Lyads/ge4;

    .line 2
    new-instance v1, Lyads/lk;

    const/4 v2, 0x0

    .line 3
    invoke-static {p2, v2}, Lyads/to3;->a(Lyads/so3;Lyads/x91;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x2

    .line 4
    invoke-direct {v1, v2, v3}, Lyads/lk;-><init>(Ljava/util/Set;I)V

    .line 6
    new-instance v2, Lyads/am3;

    invoke-direct {v2}, Lyads/am3;-><init>()V

    invoke-virtual {v1, p1, v2}, Lyads/lk;->a(Landroid/view/View;Lyads/yl3;)Lyads/lp3;

    move-result-object p1

    .line 9
    :try_start_0
    invoke-interface {p2, p1, p4}, Lyads/so3;->a(Lyads/lp3;Lyads/gz;)V

    .line 10
    invoke-interface {p2, p3}, Lyads/so3;->a(Lyads/q70;)V

    .line 11
    sget-object p0, Lyads/aw2;->a:Lyads/aw2;
    :try_end_0
    .catch Lyads/ao3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    .line 20
    invoke-interface {p0, v0, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    new-instance p0, Lyads/zv2;

    .line 22
    sget-object p2, Lyads/yv2;->e:Lyads/yv2;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 24
    invoke-virtual {p2, p1}, Lyads/yv2;->a(Ljava/lang/String;)Lyads/xv2;

    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lyads/zv2;-><init>(Lyads/xv2;)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 26
    invoke-interface {p0, v0, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    new-instance p0, Lyads/zv2;

    .line 28
    sget-object p2, Lyads/yv2;->d:Lyads/yv2;

    .line 29
    iget-object p1, p1, Lyads/ao3;->c:Ljava/lang/String;

    .line 30
    invoke-virtual {p2, p1}, Lyads/yv2;->a(Ljava/lang/String;)Lyads/xv2;

    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lyads/zv2;-><init>(Lyads/xv2;)V

    :goto_0
    return-object p0
.end method
