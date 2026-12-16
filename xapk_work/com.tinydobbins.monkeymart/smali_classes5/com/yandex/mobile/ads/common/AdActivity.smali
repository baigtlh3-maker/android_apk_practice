.class public final Lcom/yandex/mobile/ads/common/AdActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/AdActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Lyads/ay3;

.field private b:Lyads/g2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/g2;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/g2;->c:Lyads/s2;

    invoke-interface {v0}, Lyads/s2;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/g2;

    if-eqz p0, :cond_1

    .line 3
    iget-object p0, p0, Lyads/g2;->d:Lyads/m2;

    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    iget v0, p0, Lyads/m2;->c:I

    if-eq p1, v0, :cond_1

    .line 6
    iget-object v0, p0, Lyads/m2;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    iput p1, p0, Lyads/m2;->c:I

    return-void

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance v5, Lyads/m2;

    invoke-direct {v5, p0}, Lyads/m2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;)V

    .line 3
    new-instance v3, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 4
    sget-object p1, Lyads/l2;->c:Lyads/l2;

    if-nez p1, :cond_1

    .line 5
    sget-object p1, Lyads/l2;->b:Ljava/lang/Object;

    monitor-enter p1

    .line 6
    :try_start_0
    sget-object v0, Lyads/l2;->c:Lyads/l2;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lyads/l2;

    invoke-direct {v0}, Lyads/l2;-><init>()V

    .line 8
    sput-object v0, Lyads/l2;->c:Lyads/l2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit p1

    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_1
    :goto_0
    const/4 v8, 0x0

    .line 10
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 11
    const-string v1, "data_identifier"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 13
    const-string v1, "data_identifier"

    const-wide/16 v6, -0x1

    invoke-virtual {v0, v1, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v0, v0, v6

    if-nez v0, :cond_3

    goto :goto_1

    .line 19
    :catch_0
    sget-boolean v0, Lyads/fx2;->a:Z

    :cond_2
    :goto_1
    move-object v2, v8

    :cond_3
    if-eqz v2, :cond_4

    .line 20
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 21
    invoke-virtual {p1, v0, v1}, Lyads/l2;->a(J)Lyads/k2;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v8

    .line 22
    :goto_2
    sget-object v0, Lyads/x2;->a:Lyads/ad0;

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    .line 23
    new-instance v0, Lyads/ad0;

    invoke-interface {p1}, Lyads/k2;->a()Lyads/ge4;

    move-result-object v1

    invoke-direct {v0, v1}, Lyads/ad0;-><init>(Lyads/ge4;)V

    sput-object v0, Lyads/x2;->a:Lyads/ad0;

    .line 26
    :cond_5
    sget-object v0, Lyads/x2;->a:Lyads/ad0;

    if-eqz v0, :cond_6

    .line 27
    new-instance v1, Lyads/de4;

    const/4 v2, 0x3

    invoke-direct {v1, v8, v2}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 28
    new-instance v2, Lyads/zc0;

    .line 29
    iget-object v0, v0, Lyads/ad0;->a:Lyads/ge4;

    .line 30
    invoke-direct {v2, v0, v1}, Lyads/zc0;-><init>(Lyads/ge4;Lyads/de4;)V

    goto :goto_3

    :cond_6
    move-object v2, v8

    :goto_3
    if-eqz p1, :cond_7

    if-eqz v2, :cond_8

    .line 31
    sget-object v0, Lyads/yc0;->e:Lyads/yc0;

    invoke-virtual {v2, v0}, Lyads/zc0;->a(Lyads/yc0;)V

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_8

    .line 33
    sget-object v0, Lyads/yc0;->f:Lyads/yc0;

    invoke-virtual {v2, v0}, Lyads/zc0;->a(Lyads/yc0;)V

    .line 34
    :cond_8
    :goto_4
    new-instance v4, Lyads/y2;

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lyads/k2;->b()Lyads/i9;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    new-instance v0, Lyads/i9;

    invoke-direct {v0}, Lyads/i9;-><init>()V

    :cond_a
    invoke-direct {v4, p0, v0}, Lyads/y2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/i9;)V

    .line 35
    instance-of v0, p1, Lyads/h2;

    if-eqz v0, :cond_b

    .line 40
    check-cast p1, Lyads/h2;

    .line 41
    iget-object v0, p1, Lyads/h2;->a:Lyads/d9;

    .line 42
    iget-boolean v0, v0, Lyads/d9;->I:Z

    .line 43
    iget-boolean p1, p1, Lyads/h2;->d:Z

    .line 44
    invoke-static {p0, v3, v4, v0, p1}, Lyads/e2;->a(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/y2;ZZ)Lyads/d2;

    move-result-object p1

    move-object v2, p0

    goto :goto_5

    .line 45
    :cond_b
    instance-of v0, p1, Lyads/i2;

    if-eqz v0, :cond_c

    .line 46
    check-cast p1, Lyads/i2;

    .line 47
    new-instance v0, Lyads/u2;

    .line 48
    iget-object v1, p1, Lyads/i2;->d:Lyads/ge4;

    .line 49
    invoke-direct {v0, p0, p1, v1}, Lyads/u2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/i2;Lyads/ge4;)V

    move-object v2, p0

    move-object p1, v0

    goto :goto_5

    .line 50
    :cond_c
    instance-of v0, p1, Lyads/j2;

    if-eqz v0, :cond_d

    .line 51
    move-object v6, p1

    check-cast v6, Lyads/j2;

    .line 52
    const-class p1, Lyads/xm2;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 53
    iget-object v1, v6, Lyads/j2;->d:Lyads/zn2;

    .line 54
    iget-object v7, v6, Lyads/j2;->e:Lyads/so3;

    .line 55
    new-instance v0, Lyads/xm2;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lyads/xm2;-><init>(Lyads/zn2;Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/y2;Lyads/m2;Lyads/j2;Lyads/so3;)V

    .line 56
    invoke-virtual {v0}, Lyads/xm2;->c()Lyads/r2;

    move-result-object p1

    goto :goto_5

    :cond_d
    move-object v2, p0

    if-nez p1, :cond_11

    const/4 p0, 0x0

    .line 57
    invoke-static {v2, v3, v4, p0, p0}, Lyads/e2;->a(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/y2;ZZ)Lyads/d2;

    move-result-object p1

    :goto_5
    if-eqz p1, :cond_e

    .line 58
    new-instance v8, Lyads/g2;

    invoke-direct {v8, v2, v3, p1, v5}, Lyads/g2;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Lyads/s2;Lyads/m2;)V

    .line 59
    :cond_e
    iput-object v8, v2, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/g2;

    if-eqz v8, :cond_f

    .line 60
    iget-object p0, v8, Lyads/g2;->c:Lyads/s2;

    invoke-interface {p0}, Lyads/s2;->g()V

    .line 61
    iget-object p0, v8, Lyads/g2;->c:Lyads/s2;

    invoke-interface {p0}, Lyads/s2;->c()V

    .line 62
    iget-object p0, v8, Lyads/g2;->b:Landroid/widget/RelativeLayout;

    const-string p1, "root_layout"

    invoke-static {p1}, Lyads/km5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object p0, v8, Lyads/g2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iget-object p1, v8, Lyads/g2;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    goto :goto_6

    .line 64
    :cond_f
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 67
    :goto_6
    iget-object p0, v2, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/g2;

    invoke-static {v2, p0}, Lyads/dy3;->a(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/g2;)Lyads/ay3;

    move-result-object p0

    iput-object p0, v2, Lcom/yandex/mobile/ads/common/AdActivity;->a:Lyads/ay3;

    if-eqz p0, :cond_10

    .line 68
    invoke-interface {p0}, Lyads/ay3;->a()V

    :cond_10
    return-void

    .line 69
    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/g2;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lyads/g2;->c:Lyads/s2;

    invoke-interface {v1}, Lyads/s2;->onAdClosed()V

    .line 3
    iget-object v1, v0, Lyads/g2;->c:Lyads/s2;

    invoke-interface {v1}, Lyads/s2;->f()V

    .line 4
    iget-object v0, v0, Lyads/g2;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->a:Lyads/ay3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyads/ay3;->destroy()V

    .line 6
    :cond_1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/g2;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lyads/g2;->c:Lyads/s2;

    invoke-interface {v1}, Lyads/s2;->b()V

    .line 3
    iget-object v0, v0, Lyads/g2;->d:Lyads/m2;

    .line 4
    iget-object v0, v0, Lyads/m2;->b:Ljava/util/Set;

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/n2;

    .line 6
    invoke-interface {v1}, Lyads/n2;->b()V

    goto :goto_0

    .line 7
    :cond_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onResume()V

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/common/AdActivity;->b:Lyads/g2;

    if-eqz p0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/g2;->c:Lyads/s2;

    invoke-interface {v0}, Lyads/s2;->a()V

    .line 4
    iget-object p0, p0, Lyads/g2;->d:Lyads/m2;

    .line 5
    iget-object p0, p0, Lyads/m2;->b:Ljava/util/Set;

    .line 6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/n2;

    .line 7
    invoke-interface {v0}, Lyads/n2;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
