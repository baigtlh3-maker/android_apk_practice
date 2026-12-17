.class public final Lyads/ab1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/i4;

.field public final c:Lyads/c;

.field public final d:Lyads/w33;

.field public final e:Lyads/aq1;

.field public final f:Lyads/gf5;

.field public final g:Lyads/or1;

.field public final h:Lyads/ok;

.field public final i:Ljava/util/List;

.field public final j:Lyads/ua1;


# direct methods
.method public constructor <init>(Lyads/nz4;Lyads/i4;Lyads/c;Lyads/w33;Lyads/ok;Ljava/util/List;Lyads/ua1;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/aq1;

    invoke-direct {v0}, Lyads/aq1;-><init>()V

    .line 2
    new-instance v1, Lyads/gf5;

    invoke-direct {v1}, Lyads/gf5;-><init>()V

    .line 3
    new-instance v2, Lyads/or1;

    invoke-direct {v2}, Lyads/or1;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/ab1;->a:Lyads/ge4;

    .line 6
    iput-object p2, p0, Lyads/ab1;->b:Lyads/i4;

    .line 7
    iput-object p3, p0, Lyads/ab1;->c:Lyads/c;

    .line 8
    iput-object p4, p0, Lyads/ab1;->d:Lyads/w33;

    .line 9
    iput-object v0, p0, Lyads/ab1;->e:Lyads/aq1;

    .line 10
    iput-object v1, p0, Lyads/ab1;->f:Lyads/gf5;

    .line 11
    iput-object v2, p0, Lyads/ab1;->g:Lyads/or1;

    .line 12
    iput-object p5, p0, Lyads/ab1;->h:Lyads/ok;

    .line 13
    iput-object p6, p0, Lyads/ab1;->i:Ljava/util/List;

    .line 14
    iput-object p7, p0, Lyads/ab1;->j:Lyads/ua1;

    return-void
.end method

.method public static final a()Lyads/de4;
    .locals 3

    .line 142
    new-instance v0, Lyads/de4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    return-object v0
.end method

.method public static final a(Lyads/ab1;Landroid/content/Context;Lyads/la1;Lkotlin/jvm/functions/Function2;)Lyads/ff5;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lyads/ab1;->a(Landroid/content/Context;Lyads/la1;Lkotlin/jvm/functions/Function2;)Lyads/ff5;

    move-result-object p1

    .line 24
    iget-object p0, p0, Lyads/ab1;->h:Lyads/ok;

    .line 25
    iget-object p0, p0, Lyads/ok;->a:Ljava/util/List;

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/lr2;

    .line 27
    invoke-interface {p2, p1}, Lyads/lr2;->a(Lyads/ff5;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static final a(Lyads/ab1;)Lyads/ta1;
    .locals 3

    .line 16
    iget-object v0, p0, Lyads/ab1;->j:Lyads/ua1;

    .line 17
    iget-object v1, p0, Lyads/ab1;->i:Ljava/util/List;

    .line 18
    new-instance v2, Lyads/ab1$4;

    invoke-direct {v2, p0}, Lyads/ab1$4;-><init>(Lyads/ab1;)V

    .line 19
    new-instance p0, Lyads/ta1;

    .line 21
    iget-object v0, v0, Lyads/ua1;->a:Lyads/ds2;

    .line 22
    invoke-direct {p0, v1, v0, v2}, Lyads/ta1;-><init>(Ljava/util/List;Lyads/ds2;Lyads/va1;)V

    return-object p0
.end method

.method public static final a(Lkotlin/Lazy;Landroid/net/Uri;Landroid/view/View;)Z
    .locals 0

    .line 14
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ta1;

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lyads/ta1;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static final b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/la1;)Lyads/ff5;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lyads/ab1$0;

    invoke-direct {v0, p0}, Lyads/ab1$0;-><init>(Lyads/ab1;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 9
    new-instance v1, Lyads/ab1$1;

    invoke-direct {v1, v0}, Lyads/ab1$1;-><init>(Lkotlin/Lazy;)V

    invoke-virtual {p0, p1, p2, v1}, Lyads/ab1;->a(Landroid/content/Context;Lyads/la1;Lkotlin/jvm/functions/Function2;)Lyads/ff5;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 13
    iget-object p0, p0, Lyads/ab1;->a:Lyads/ge4;

    const-string p2, "Failed to create DivKit UI elements for Instream"

    invoke-interface {p0, p2, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lyads/la1;Lkotlin/jvm/functions/Function2;)Lyads/ff5;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    .line 28
    new-instance v4, Lyads/gz;

    .line 29
    iget-object v5, v1, Lyads/la1;->g:Lyads/bn0;

    .line 30
    invoke-direct {v4, v5}, Lyads/gz;-><init>(Lyads/bn0;)V

    .line 32
    new-instance v9, Lyads/z91;

    invoke-direct {v9, v4}, Lyads/z91;-><init>(Lyads/gz;)V

    .line 34
    new-instance v4, Lyads/ja1;

    .line 35
    new-instance v5, Lyads/t61;

    iget-object v6, v0, Lyads/ab1;->d:Lyads/w33;

    .line 36
    invoke-direct {v5, v2, v6}, Lyads/t61;-><init>(Landroid/content/Context;Lyads/w33;)V

    .line 37
    new-instance v6, Lyads/za1;

    .line 38
    invoke-direct {v6, v3}, Lyads/za1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-direct {v4, v5, v9, v6}, Lyads/ja1;-><init>(Lyads/r61;Lyads/z91;Lyads/za1;)V

    .line 40
    iget-object v4, v4, Lyads/ja1;->d:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/uz0;

    .line 41
    iget-object v5, v0, Lyads/ab1;->e:Lyads/aq1;

    invoke-static {v5, v2, v4}, Lyads/aq1;->a(Lyads/aq1;Landroid/content/Context;Lyads/uz0;)Lyads/bq0;

    move-result-object v10

    .line 42
    iget-object v4, v1, Lyads/la1;->d:Lyads/f21;

    .line 43
    iget-object v1, v1, Lyads/la1;->e:Lyads/n21;

    .line 44
    invoke-virtual {v10, v4, v1}, Lyads/bq0;->a(Lyads/f21;Lyads/n21;)V

    .line 45
    invoke-static {v10}, Lyads/dq0;->a(Lyads/bq0;)Lyads/oq4;

    move-result-object v11

    new-instance v1, Lyads/n91;

    .line 47
    iget-object v4, v0, Lyads/ab1;->b:Lyads/i4;

    move-object v5, v4

    .line 48
    iget-object v4, v0, Lyads/ab1;->a:Lyads/ge4;

    move-object v6, v5

    .line 49
    iget-object v5, v0, Lyads/ab1;->c:Lyads/c;

    move-object v7, v6

    new-instance v6, Lyads/ab1$2;

    invoke-direct {v6}, Lyads/ab1$2;-><init>()V

    move-object v8, v7

    .line 52
    new-instance v7, Lyads/ab1$3;

    invoke-direct {v7}, Lyads/ab1$3;-><init>()V

    move-object v12, v8

    .line 53
    new-instance v8, Lyads/ya1;

    invoke-direct {v8, v3, v10}, Lyads/ya1;-><init>(Lkotlin/jvm/functions/Function2;Lyads/bq0;)V

    move-object v3, v12

    .line 54
    invoke-direct/range {v1 .. v9}, Lyads/n91;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/c;Lkotlin/jvm/functions/Function0;Lyads/r50;Lyads/o91;Lyads/z91;)V

    invoke-virtual {v11, v1}, Lyads/oq4;->a(Lyads/n91;)V

    .line 68
    new-instance v13, Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    invoke-direct {v13, v2}, Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    .line 69
    invoke-virtual {v13, v10, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 77
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    const-string v2, "sponsored_image"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v20, v2

    goto :goto_0

    :cond_0
    move-object/from16 v20, v4

    .line 79
    :goto_0
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    const-string v2, "favicon"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v21, v2

    goto :goto_1

    :cond_1
    move-object/from16 v21, v4

    .line 81
    :goto_1
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    const-string v2, "call_to_action"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/widget/TextView;

    move-object v14, v2

    goto :goto_2

    :cond_2
    move-object v14, v4

    .line 83
    :goto_2
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    const-string v2, "instream_call_to_action"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/widget/ImageView;

    move-object v15, v2

    goto :goto_3

    :cond_3
    move-object v15, v4

    .line 85
    :goto_3
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    const-string v2, "instream_mute"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lyads/ll3;

    if-eqz v3, :cond_4

    check-cast v2, Lyads/ll3;

    move-object/from16 v16, v2

    goto :goto_4

    :cond_4
    move-object/from16 v16, v4

    .line 87
    :goto_4
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    const-string v2, "linear_progress_view"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/ProgressBar;

    if-eqz v3, :cond_5

    check-cast v2, Landroid/widget/ProgressBar;

    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, v4

    .line 89
    :goto_5
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    const-string v2, "instream_skip"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v18

    .line 91
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    const-string v2, "domain"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_6

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v22, v2

    goto :goto_6

    :cond_6
    move-object/from16 v22, v4

    .line 93
    :goto_6
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const-string v2, "sponsored"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_7

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v19, v2

    goto :goto_7

    :cond_7
    move-object/from16 v19, v4

    .line 95
    :goto_7
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    const-string v2, "ad_position"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v23, v2

    goto :goto_8

    :cond_8
    move-object/from16 v23, v4

    .line 97
    :goto_8
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    const-string v2, "trademark_icon"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_9

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v24, v2

    goto :goto_9

    :cond_9
    move-object/from16 v24, v4

    .line 99
    :goto_9
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    const-string v2, "trademark_delimiter"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_a

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v25, v2

    goto :goto_a

    :cond_a
    move-object/from16 v25, v4

    .line 101
    :goto_a
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    const-string v2, "timer_value"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_b

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v26, v2

    goto :goto_b

    :cond_b
    move-object/from16 v26, v4

    .line 103
    :goto_b
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    const-string v2, "instream_cta_container"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v27

    .line 105
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    const-string v2, "feedback"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_c

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v28, v2

    goto :goto_c

    :cond_c
    move-object/from16 v28, v4

    .line 107
    :goto_c
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    const-string v2, "warning"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_d

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v29, v2

    goto :goto_d

    :cond_d
    move-object/from16 v29, v4

    .line 109
    :goto_d
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    const-string v2, "qrcode_container"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_e

    check-cast v2, Landroid/view/ViewGroup;

    move-object/from16 v30, v2

    goto :goto_e

    :cond_e
    move-object/from16 v30, v4

    .line 111
    :goto_e
    iget-object v2, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    const-string v2, "qrcode_image"

    invoke-virtual {v10, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_f

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v31, v2

    goto :goto_f

    :cond_f
    move-object/from16 v31, v4

    .line 113
    :goto_f
    iget-object v2, v0, Lyads/ab1;->g:Lyads/or1;

    .line 114
    iget-object v3, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    const-string v3, "vast_ad_banner_creative"

    invoke-virtual {v10, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_10

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_10

    :cond_10
    move-object v3, v4

    .line 116
    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x11

    if-eqz v3, :cond_13

    .line 117
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 118
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_11

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_11

    :cond_11
    move v6, v1

    .line 119
    :goto_11
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_12

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_12

    :cond_12
    move v7, v1

    .line 123
    :goto_12
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 124
    iput v2, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 125
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    invoke-virtual {v3, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v32, v5

    goto :goto_13

    :cond_13
    move-object/from16 v32, v4

    .line 127
    :goto_13
    iget-object v3, v0, Lyads/ab1;->g:Lyads/or1;

    .line 128
    iget-object v0, v0, Lyads/ab1;->f:Lyads/gf5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    const-string v0, "instream_video_player"

    invoke-virtual {v10, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_14

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_14

    :cond_14
    move-object v0, v4

    .line 130
    :goto_14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_17

    .line 131
    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 132
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_15

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_15

    :cond_15
    move v3, v1

    .line 133
    :goto_15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_16

    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 137
    :cond_16
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 138
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 139
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    move-object/from16 v33, v4

    .line 141
    new-instance v12, Lyads/ff5;

    invoke-direct/range {v12 .. v33}, Lyads/ff5;-><init>(Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;Landroid/widget/TextView;Landroid/widget/ImageView;Lyads/ll3;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object v12
.end method
