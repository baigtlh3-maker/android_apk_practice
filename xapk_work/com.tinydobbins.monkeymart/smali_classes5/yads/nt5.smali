.class public final Lyads/nt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/retailmedia/video/b;


# instance fields
.field public final a:Lyads/z70;


# direct methods
.method public constructor <init>(Lyads/z70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/nt5;->a:Lyads/z70;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/nt5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/nt5;

    iget-object p0, p0, Lyads/nt5;->a:Lyads/z70;

    iget-object p1, p1, Lyads/nt5;->a:Lyads/z70;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nt5;->a:Lyads/z70;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final pauseAd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nt5;->a:Lyads/z70;

    .line 2
    iget-object p0, p0, Lyads/z70;->a:Lyads/cr3;

    .line 3
    invoke-virtual {p0}, Lyads/cr3;->c()V

    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nt5;->a:Lyads/z70;

    .line 2
    iget-object p0, p0, Lyads/z70;->a:Lyads/cr3;

    .line 3
    invoke-virtual {p0}, Lyads/cr3;->b()V

    return-void
.end method

.method public final resumeAd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nt5;->a:Lyads/z70;

    .line 2
    iget-object p0, p0, Lyads/z70;->a:Lyads/cr3;

    .line 3
    invoke-virtual {p0}, Lyads/cr3;->a()V

    return-void
.end method

.method public final stop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/nt5;->a:Lyads/z70;

    .line 2
    iget-object p0, p0, Lyads/z70;->a:Lyads/cr3;

    .line 3
    invoke-virtual {p0}, Lyads/cr3;->d()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/nt5;->a:Lyads/z70;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "YandexRetailMediaAdVideoControllerAdapter(nativeAdVideoController="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
