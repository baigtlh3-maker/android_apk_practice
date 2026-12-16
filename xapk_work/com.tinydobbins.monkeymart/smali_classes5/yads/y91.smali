.class public final Lyads/y91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/f21;

.field public final b:Lyads/n91;

.field public final c:Lyads/uz0;

.field public final d:Lyads/ge4;

.field public final e:Ljava/lang/String;

.field public final f:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Lyads/f21;Lyads/n91;Lyads/uz0;Lyads/ge4;Landroidx/lifecycle/LifecycleOwner;I)V
    .locals 0

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    .line 1
    const-string p6, ""

    goto :goto_0

    .line 0
    :cond_0
    const-string p6, "rootDivkitView"

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/y91;->a:Lyads/f21;

    .line 4
    iput-object p2, p0, Lyads/y91;->b:Lyads/n91;

    .line 5
    iput-object p3, p0, Lyads/y91;->c:Lyads/uz0;

    .line 6
    iput-object p4, p0, Lyads/y91;->d:Lyads/ge4;

    .line 7
    iput-object p6, p0, Lyads/y91;->e:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lyads/y91;->f:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lyads/y91;->c:Lyads/uz0;

    iget-object v2, p0, Lyads/y91;->f:Landroidx/lifecycle/LifecycleOwner;

    iget-object v3, p0, Lyads/y91;->e:Ljava/lang/String;

    .line 4
    new-instance v4, Landroid/view/ContextThemeWrapper;

    sget v5, Lcom/yandex/mobile/ads/R$style;->monetization_ads_divkit_Div:I

    invoke-direct {v4, v0, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 5
    new-instance v0, Lyads/vp0;

    invoke-direct {v0, v4, v1, v2}, Lyads/vp0;-><init>(Landroid/view/ContextThemeWrapper;Lyads/uz0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 10
    new-instance v1, Lyads/bq0;

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-direct {v1, v0, v2, v4}, Lyads/bq0;-><init>(Lyads/vp0;Landroid/util/AttributeSet;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    new-instance v0, Lyads/n21;

    invoke-direct {v0, p1}, Lyads/n21;-><init>(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lyads/y91;->a:Lyads/f21;

    invoke-virtual {v1, p1, v0}, Lyads/bq0;->a(Lyads/f21;Lyads/n21;)V

    .line 15
    invoke-static {v1}, Lyads/dq0;->a(Lyads/bq0;)Lyads/oq4;

    move-result-object p1

    iget-object v0, p0, Lyads/y91;->b:Lyads/n91;

    invoke-virtual {p1, v0}, Lyads/oq4;->a(Lyads/n91;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 17
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 18
    iget-object p0, p0, Lyads/y91;->d:Lyads/ge4;

    const-string v0, "Failed to bind DivKit"

    invoke-interface {p0, v0, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
