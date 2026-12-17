.class public final Lyads/cx2;
.super Lcom/monetization/ads/nativeads/ExtendedNativeAdView;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lyads/hp3;->c:Lyads/hp3;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/hp3;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/hp3;->c:Lyads/hp3;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/hp3;

    invoke-direct {v1}, Lyads/hp3;-><init>()V

    .line 5
    sput-object v1, Lyads/hp3;->c:Lyads/hp3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Lyads/hp3;->a(Landroid/view/View;)Lyads/kr3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lyads/kr3;->h()V

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method
