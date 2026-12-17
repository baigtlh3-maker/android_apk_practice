.class public final Lyads/sz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v63;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lyads/u63;)Landroid/media/MediaCodec;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/u63;->a:Lyads/c73;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p0, p0, Lyads/u63;->a:Lyads/c73;

    iget-object p0, p0, Lyads/c73;->a:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCodec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 5
    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    .line 6
    invoke-static {}, Lyads/m55;->a()V

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/u63;)Lyads/x63;
    .locals 3

    const/4 p0, 0x0

    .line 1
    :try_start_0
    invoke-static {p1}, Lyads/sz4;->b(Lyads/u63;)Landroid/media/MediaCodec;

    move-result-object p0

    .line 2
    const-string v0, "configureCodec"

    invoke-static {v0}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Lyads/u63;->b:Landroid/media/MediaFormat;

    iget-object v1, p1, Lyads/u63;->d:Landroid/view/Surface;

    iget-object p1, p1, Lyads/u63;->e:Landroid/media/MediaCrypto;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 8
    invoke-static {}, Lyads/m55;->a()V

    .line 9
    const-string p1, "startCodec"

    invoke-static {p1}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    .line 11
    invoke-static {}, Lyads/m55;->a()V

    .line 12
    new-instance p1, Lyads/tz4;

    invoke-direct {p1, p0}, Lyads/tz4;-><init>(Landroid/media/MediaCodec;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    if-eqz p0, :cond_0

    .line 15
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 17
    :cond_0
    throw p1
.end method
