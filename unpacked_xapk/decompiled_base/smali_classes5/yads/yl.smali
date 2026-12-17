.class public final Lyads/yl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Lyads/wl;

.field public c:Lyads/xl;

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lyads/xl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lyads/yl;->e:F

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iput-object p1, p0, Lyads/yl;->a:Landroid/media/AudioManager;

    .line 21
    iput-object p3, p0, Lyads/yl;->c:Lyads/xl;

    .line 22
    new-instance p1, Lyads/wl;

    invoke-direct {p1, p0, p2}, Lyads/wl;-><init>(Lyads/yl;Landroid/os/Handler;)V

    iput-object p1, p0, Lyads/yl;->b:Lyads/wl;

    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lyads/yl;->d:I

    return-void
.end method


# virtual methods
.method public final a(IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/yl;->a()V

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final a()V
    .locals 2

    .line 2
    iget v0, p0, Lyads/yl;->d:I

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lyads/yl;->a:Landroid/media/AudioManager;

    iget-object v1, p0, Lyads/yl;->b:Lyads/wl;

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lyads/yl;->a(I)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 8
    iget v0, p0, Lyads/yl;->d:I

    if-eq v0, p1, :cond_1

    .line 11
    iput p1, p0, Lyads/yl;->d:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    :goto_0
    iget v0, p0, Lyads/yl;->e:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    .line 20
    iput p1, p0, Lyads/yl;->e:F

    .line 21
    iget-object p0, p0, Lyads/yl;->c:Lyads/xl;

    if-eqz p0, :cond_1

    .line 22
    check-cast p0, Lyads/ux1;

    .line 23
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    .line 24
    iget p1, p0, Lyads/xx1;->V:F

    iget-object v0, p0, Lyads/xx1;->w:Lyads/yl;

    .line 25
    iget v0, v0, Lyads/yl;->e:F

    mul-float/2addr p1, v0

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1, p1}, Lyads/xx1;->a(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method
