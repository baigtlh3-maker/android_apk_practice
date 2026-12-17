.class public abstract Lyads/e84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/ads/AdsLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract getInstreamAdsLoaderManager()Lyads/kr2;
.end method

.method protected abstract privateSetViewBinderProvider(Lyads/er2;)V
.end method

.method setCustomClickHandler(Lyads/vb0;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    new-instance p1, Lyads/hs5;

    invoke-direct {p1}, Lyads/hs5;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lyads/e84;->getInstreamAdsLoaderManager()Lyads/kr2;

    move-result-object p0

    .line 3
    iput-object p1, p0, Lyads/kr2;->n:Lyads/hs5;

    return-void
.end method

.method setViewBinderProvider(Lyads/er2;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/e84;->privateSetViewBinderProvider(Lyads/er2;)V

    return-void
.end method
