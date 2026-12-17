.class public final Lyads/dm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/Spatializer;

.field public final b:Z

.field public c:Landroid/os/Handler;

.field public d:Lyads/cm0;


# direct methods
.method public constructor <init>(Landroid/media/Spatializer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dm0;->a:Landroid/media/Spatializer;

    .line 4
    invoke-virtual {p1}, Landroid/media/Spatializer;->getImmersiveAudioLevel()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lyads/dm0;->b:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/dm0;
    .locals 1

    .line 1
    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lyads/dm0;

    invoke-virtual {p0}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/dm0;-><init>(Landroid/media/Spatializer;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/im0;Landroid/os/Looper;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/dm0;->d:Lyads/cm0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lyads/dm0;->c:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lyads/cm0;

    invoke-direct {v0, p1}, Lyads/cm0;-><init>(Lyads/im0;)V

    iput-object v0, p0, Lyads/dm0;->d:Lyads/cm0;

    .line 18
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lyads/dm0;->c:Landroid/os/Handler;

    .line 19
    iget-object p2, p0, Lyads/dm0;->a:Landroid/media/Spatializer;

    new-instance v0, Landroidx/emoji2/text/ConcurrencyHelpers$0;

    invoke-direct {v0, p1}, Landroidx/emoji2/text/ConcurrencyHelpers$0;-><init>(Landroid/os/Handler;)V

    iget-object p0, p0, Lyads/dm0;->d:Lyads/cm0;

    invoke-virtual {p2, v0, p0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_0
    return-void
.end method

.method public final a()Z
    .locals 0

    .line 20
    iget-object p0, p0, Lyads/dm0;->a:Landroid/media/Spatializer;

    invoke-virtual {p0}, Landroid/media/Spatializer;->isAvailable()Z

    move-result p0

    return p0
.end method

.method public final a(Lyads/ol;Lyads/h62;)Z
    .locals 3

    .line 21
    iget-object v0, p2, Lyads/h62;->n:Ljava/lang/String;

    const-string v1, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, Lyads/h62;->A:I

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    const/16 v0, 0xc

    goto :goto_0

    .line 23
    :cond_0
    iget v0, p2, Lyads/h62;->A:I

    .line 24
    :goto_0
    new-instance v1, Landroid/media/AudioFormat$Builder;

    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    const/4 v2, 0x2

    .line 26
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v1

    .line 27
    invoke-static {v0}, Lyads/ya5;->a(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v0

    .line 28
    iget p2, p2, Lyads/h62;->B:I

    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    .line 29
    invoke-virtual {v0, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 31
    :cond_1
    iget-object p0, p0, Lyads/dm0;->a:Landroid/media/Spatializer;

    .line 32
    iget-object p2, p1, Lyads/ol;->h:Lyads/nl;

    if-nez p2, :cond_2

    .line 33
    new-instance p2, Lyads/nl;

    invoke-direct {p2, p1}, Lyads/nl;-><init>(Lyads/ol;)V

    iput-object p2, p1, Lyads/ol;->h:Lyads/nl;

    .line 35
    :cond_2
    iget-object p1, p1, Lyads/ol;->h:Lyads/nl;

    .line 36
    iget-object p1, p1, Lyads/nl;->a:Landroid/media/AudioAttributes;

    invoke-virtual {v0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/media/Spatializer;->canBeSpatialized(Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/dm0;->a:Landroid/media/Spatializer;

    invoke-virtual {p0}, Landroid/media/Spatializer;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/dm0;->d:Lyads/cm0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lyads/dm0;->c:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lyads/dm0;->a:Landroid/media/Spatializer;

    invoke-virtual {v1, v0}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 5
    iget-object v0, p0, Lyads/dm0;->c:Landroid/os/Handler;

    sget v1, Lyads/ya5;->a:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    iput-object v1, p0, Lyads/dm0;->c:Landroid/os/Handler;

    .line 7
    iput-object v1, p0, Lyads/dm0;->d:Lyads/cm0;

    :cond_0
    return-void
.end method
