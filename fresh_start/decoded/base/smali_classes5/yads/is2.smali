.class public final Lyads/is2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/gs2;

.field public final b:Lyads/e3;

.field public final c:Lyads/ge4;

.field public final d:Lyads/ds2;

.field public final e:Ljava/lang/String;

.field public f:Landroid/app/Dialog;

.field public g:Z

.field public h:Lyads/hs2;


# direct methods
.method public constructor <init>(Lyads/gs2;Lyads/e3;Lyads/ge4;Lyads/ds2;Lyads/es2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/is2;->a:Lyads/gs2;

    .line 3
    iput-object p2, p0, Lyads/is2;->b:Lyads/e3;

    .line 4
    iput-object p3, p0, Lyads/is2;->c:Lyads/ge4;

    .line 5
    iput-object p4, p0, Lyads/is2;->d:Lyads/ds2;

    .line 6
    iget-object p1, p1, Lyads/gs2;->b:Lyads/la1;

    .line 7
    iget-object p1, p1, Lyads/la1;->a:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lyads/is2;->e:Ljava/lang/String;

    .line 12
    sget-object p1, Lyads/hs2;->c:Lyads/hs2;

    iput-object p1, p0, Lyads/is2;->h:Lyads/hs2;

    return-void
.end method

.method public static final a(Lyads/is2;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x1

    .line 44
    invoke-virtual {p0, p1}, Lyads/is2;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 45
    iget-object v0, p0, Lyads/is2;->h:Lyads/hs2;

    sget-object v1, Lyads/hs2;->e:Lyads/hs2;

    if-eq v0, v1, :cond_1

    .line 46
    iput-object v1, p0, Lyads/is2;->h:Lyads/hs2;

    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lyads/is2;->f:Landroid/app/Dialog;

    .line 48
    iget-boolean v1, p0, Lyads/is2;->g:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lyads/is2;->b:Lyads/e3;

    .line 49
    iget-object v1, v1, Lyads/e3;->a:Lyads/k3;

    .line 50
    invoke-virtual {v1}, Lyads/k3;->d()V

    :cond_0
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, p0, Lyads/is2;->g:Z

    if-eqz p1, :cond_1

    .line 52
    iget-object p1, p0, Lyads/is2;->d:Lyads/ds2;

    .line 53
    iget-object v1, p1, Lyads/ds2;->c:Lyads/is2;

    if-ne v1, p0, :cond_1

    .line 54
    iput-object v0, p1, Lyads/ds2;->c:Lyads/is2;

    .line 55
    iget-object p1, p1, Lyads/ds2;->b:Lyads/fs2;

    .line 56
    iget-object p0, p0, Lyads/is2;->e:Ljava/lang/String;

    .line 57
    const-string v0, "closed"

    invoke-virtual {p1, v0, p0}, Lyads/fs2;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a()Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iget-object v2, p0, Lyads/is2;->a:Lyads/gs2;

    .line 2
    iget-object v3, v2, Lyads/gs2;->c:Lyads/ff5;

    .line 3
    iget-object v3, v3, Lyads/ff5;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 4
    iget-object v2, v2, Lyads/gs2;->a:Landroid/content/Context;

    .line 5
    new-instance v4, Landroid/app/Dialog;

    sget v5, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_FullscreenDialog:I

    invoke-direct {v4, v2, v5}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 6
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v2, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {v4, v3, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    new-instance v2, Lyads/is2$0;

    invoke-direct {v2, p0}, Lyads/is2$0;-><init>(Lyads/is2;)V

    invoke-virtual {v4, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    :try_start_1
    iget-object v1, p0, Lyads/is2;->b:Lyads/e3;

    .line 18
    iget-object v2, v1, Lyads/e3;->b:Lyads/p3;

    .line 19
    iget-object v3, v1, Lyads/e3;->c:Lyads/f70;

    invoke-virtual {v2, v3}, Lyads/p3;->a(Lyads/f70;)Lyads/o3;

    move-result-object v2

    sget-object v3, Lyads/o3;->k:Lyads/o3;

    const/4 v5, 0x1

    if-ne v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_2

    .line 21
    iget-object v1, v1, Lyads/e3;->a:Lyads/k3;

    .line 22
    iget-object v3, v1, Lyads/k3;->b:Lyads/p3;

    iget-object v6, v1, Lyads/k3;->c:Lyads/f70;

    invoke-virtual {v3, v6}, Lyads/p3;->a(Lyads/f70;)Lyads/o3;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    goto :goto_1

    .line 24
    :pswitch_0
    iget-object v3, v1, Lyads/k3;->b:Lyads/p3;

    iget-object v6, v1, Lyads/k3;->c:Lyads/f70;

    sget-object v7, Lyads/o3;->j:Lyads/o3;

    .line 25
    iget-object v3, v3, Lyads/p3;->a:Ljava/util/LinkedHashMap;

    .line 26
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    iget-object v1, v1, Lyads/k3;->d:Lyads/d5;

    .line 28
    iget-object v1, v1, Lyads/d5;->g:Lyads/y4;

    .line 29
    invoke-virtual {v1}, Lyads/y4;->a()Lyads/ys2;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 30
    iget-object v1, v1, Lyads/ys2;->f:Lyads/tc5;

    .line 31
    iget-object v3, v1, Lyads/tc5;->h:Lyads/zg5;

    .line 32
    invoke-virtual {v3}, Lyads/zg5;->b()V

    .line 33
    iget-object v1, v1, Lyads/tc5;->a:Lyads/mg5;

    invoke-interface {v1}, Lyads/mg5;->pauseAd()V

    goto :goto_2

    .line 34
    :cond_1
    sget-boolean v1, Lyads/fx2;->a:Z

    goto :goto_2

    .line 22
    :goto_1
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    .line 35
    :cond_2
    :goto_2
    :pswitch_1
    iput-boolean v2, p0, Lyads/is2;->g:Z

    .line 36
    iput-object v4, p0, Lyads/is2;->f:Landroid/app/Dialog;

    .line 37
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 38
    sget-object v1, Lyads/hs2;->d:Lyads/hs2;

    iput-object v1, p0, Lyads/is2;->h:Lyads/hs2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v5

    :catch_0
    move-exception v1

    move-object v2, v1

    move-object v1, v4

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    if-eqz v1, :cond_3

    .line 41
    invoke-static {v1}, Lyads/sn0;->a(Landroid/app/Dialog;)V

    .line 42
    :cond_3
    iget-object v1, p0, Lyads/is2;->c:Lyads/ge4;

    const-string v3, "Failed to show Instream DivKit overlay"

    invoke-interface {v1, v3, v2}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    invoke-virtual {p0, v0}, Lyads/is2;->a(Z)V

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
