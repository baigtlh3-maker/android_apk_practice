.class public final Lyads/fa1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/so3;

.field public final b:Lyads/r2;

.field public final c:Lyads/ge4;

.field public final d:Lyads/ja1;

.field public final e:Lyads/aq1;

.field public f:Landroid/app/Dialog;


# direct methods
.method public constructor <init>(Lyads/so3;Lyads/r2;Lyads/ge4;Lyads/ja1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/aq1;

    invoke-direct {v0}, Lyads/aq1;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/fa1;->a:Lyads/so3;

    .line 4
    iput-object p2, p0, Lyads/fa1;->b:Lyads/r2;

    .line 5
    iput-object p3, p0, Lyads/fa1;->c:Lyads/ge4;

    .line 6
    iput-object p4, p0, Lyads/fa1;->d:Lyads/ja1;

    .line 8
    iput-object v0, p0, Lyads/fa1;->e:Lyads/aq1;

    return-void
.end method

.method public static final a(Lyads/fa1;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lyads/fa1;->f:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/common/AdActivity;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/monetization/ads/core/divkit/integration/DivKitFeature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/fa1;->b:Lyads/r2;

    .line 3
    iget-object p0, p0, Lyads/r2;->f:Lyads/y2;

    .line 4
    iget-object p0, p0, Lyads/y2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lyads/fa1;->a:Lyads/so3;

    invoke-interface {v0}, Lyads/so3;->g()Ljava/util/List;

    move-result-object v0

    .line 7
    sget-object v1, Lyads/in0;->f:Lyads/in0;

    .line 8
    invoke-static {v0, v1}, Lyads/qa1;->a(Ljava/util/List;Lyads/in0;)Lyads/la1;

    move-result-object v0

    if-nez v0, :cond_1

    .line 13
    iget-object p1, p0, Lyads/fa1;->b:Lyads/r2;

    .line 14
    iget-object p1, p1, Lyads/r2;->f:Lyads/y2;

    .line 15
    iget-object p1, p1, Lyads/y2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 16
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lyads/fa1;->e:Lyads/aq1;

    .line 18
    iget-object v2, p0, Lyads/fa1;->d:Lyads/ja1;

    .line 19
    iget-object v2, v2, Lyads/ja1;->d:Lkotlin/Lazy;

    .line 20
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/uz0;

    .line 21
    invoke-static {v1, p1, v2}, Lyads/aq1;->a(Lyads/aq1;Landroid/content/Context;Lyads/uz0;)Lyads/bq0;

    move-result-object v1

    .line 24
    new-instance v2, Landroid/app/Dialog;

    sget v3, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_FullscreenDialog:I

    invoke-direct {v2, p1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 26
    new-instance p1, Lyads/fa1$0;

    invoke-direct {p1, p0}, Lyads/fa1$0;-><init>(Lyads/fa1;)V

    invoke-virtual {v2, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 27
    new-instance p1, Lyads/d10;

    iget-object v3, p0, Lyads/fa1;->b:Lyads/r2;

    invoke-direct {p1, v2, v3}, Lyads/d10;-><init>(Landroid/app/Dialog;Lyads/r2;)V

    .line 28
    new-instance v3, Lyads/e10;

    invoke-direct {v3, p1}, Lyads/e10;-><init>(Lyads/d10;)V

    .line 29
    invoke-virtual {v1, v3}, Lyads/bq0;->setActionHandler(Lyads/bs0;)V

    .line 30
    iget-object p1, v0, Lyads/la1;->d:Lyads/f21;

    .line 31
    iget-object v0, v0, Lyads/la1;->e:Lyads/n21;

    .line 32
    invoke-virtual {v1, p1, v0}, Lyads/bq0;->a(Lyads/f21;Lyads/n21;)V

    .line 33
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 34
    invoke-static {v2}, Lyads/tn0;->a(Landroid/app/Dialog;)V

    .line 36
    iput-object v2, p0, Lyads/fa1;->f:Landroid/app/Dialog;

    .line 38
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 40
    iget-object p0, p0, Lyads/fa1;->c:Lyads/ge4;

    const-string v0, "Failed to show DivKit close dialog"

    invoke-interface {p0, v0, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
