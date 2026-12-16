.class public final Lyads/ku5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/player/content/VideoPlayerListener;


# instance fields
.field public final a:Lyads/k80;


# direct methods
.method public constructor <init>(Lyads/k80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ku5;->a:Lyads/k80;

    return-void
.end method


# virtual methods
.method public final onVideoCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ku5;->a:Lyads/k80;

    invoke-interface {p0}, Lyads/k80;->onVideoCompleted()V

    return-void
.end method

.method public final onVideoError()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ku5;->a:Lyads/k80;

    invoke-interface {p0}, Lyads/k80;->onVideoError()V

    return-void
.end method

.method public final onVideoPaused()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ku5;->a:Lyads/k80;

    invoke-interface {p0}, Lyads/k80;->onVideoPaused()V

    return-void
.end method

.method public final onVideoPrepared()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ku5;->a:Lyads/k80;

    invoke-interface {p0}, Lyads/k80;->onVideoPrepared()V

    return-void
.end method

.method public final onVideoResumed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ku5;->a:Lyads/k80;

    invoke-interface {p0}, Lyads/k80;->onVideoResumed()V

    return-void
.end method
