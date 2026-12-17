.class public final Lyads/kj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/k80;


# instance fields
.field public a:Lyads/k80;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoCompleted()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kj5;->a:Lyads/k80;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/k80;->onVideoCompleted()V

    :cond_0
    return-void
.end method

.method public final onVideoError()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kj5;->a:Lyads/k80;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/k80;->onVideoError()V

    :cond_0
    return-void
.end method

.method public final onVideoPaused()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kj5;->a:Lyads/k80;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/k80;->onVideoPaused()V

    :cond_0
    return-void
.end method

.method public final onVideoPrepared()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kj5;->a:Lyads/k80;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/k80;->onVideoPrepared()V

    :cond_0
    return-void
.end method

.method public final onVideoResumed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kj5;->a:Lyads/k80;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/k80;->onVideoResumed()V

    :cond_0
    return-void
.end method
