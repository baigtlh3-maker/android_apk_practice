.class public final Lyads/o73;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/m73;


# instance fields
.field public final a:I

.field public b:[Landroid/media/MediaCodecInfo;


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 5
    :goto_0
    iput p1, p0, Lyads/o73;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/o73;->b:[Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Landroid/media/MediaCodecList;

    iget v1, p0, Lyads/o73;->a:I

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, p0, Lyads/o73;->b:[Landroid/media/MediaCodecInfo;

    .line 5
    :cond_0
    array-length p0, v0

    return p0
.end method

.method public final a(I)Landroid/media/MediaCodecInfo;
    .locals 2

    .line 6
    iget-object v0, p0, Lyads/o73;->b:[Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/media/MediaCodecList;

    iget v1, p0, Lyads/o73;->a:I

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, p0, Lyads/o73;->b:[Landroid/media/MediaCodecInfo;

    .line 8
    :cond_0
    aget-object p0, v0, p1

    return-object p0
.end method

.method public final a(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 2
    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
