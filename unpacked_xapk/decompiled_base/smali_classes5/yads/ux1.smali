.class public final Lyads/ux1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vj5;
.implements Lyads/dm;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lyads/xv4;
.implements Lyads/xl;
.implements Lyads/ql;
.implements Lyads/xx4;
.implements Lyads/ox1;


# instance fields
.field public final synthetic a:Lyads/xx1;


# direct methods
.method public constructor <init>(Lyads/xx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ux1;->a:Lyads/xx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(IZLyads/t34;)V
    .locals 0

    .line 63
    invoke-interface {p2, p0, p1}, Lyads/t34;->onDeviceVolumeChanged(IZ)V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lyads/t34;)V
    .locals 0

    .line 19
    invoke-interface {p1, p0}, Lyads/t34;->onCues(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lyads/fk5;Lyads/t34;)V
    .locals 0

    .line 5
    invoke-interface {p1, p0}, Lyads/t34;->a(Lyads/fk5;)V

    return-void
.end method

.method public static synthetic a(Lyads/lb0;Lyads/t34;)V
    .locals 0

    .line 27
    invoke-interface {p1, p0}, Lyads/t34;->a(Lyads/lb0;)V

    return-void
.end method

.method public static synthetic a(Lyads/mn0;Lyads/t34;)V
    .locals 0

    .line 59
    invoke-interface {p1, p0}, Lyads/t34;->a(Lyads/mn0;)V

    return-void
.end method

.method public static synthetic a(Lyads/rg3;Lyads/t34;)V
    .locals 0

    .line 47
    invoke-interface {p1, p0}, Lyads/t34;->a(Lyads/rg3;)V

    return-void
.end method

.method public static synthetic a(ZLyads/t34;)V
    .locals 0

    .line 18
    invoke-interface {p1, p0}, Lyads/t34;->onSkipSilenceEnabledChanged(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 48
    iget-object v0, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-object v0, v0, Lyads/xx1;->x:Lyads/zx4;

    .line 49
    new-instance v1, Lyads/mn0;

    .line 51
    invoke-virtual {v0}, Lyads/zx4;->a()I

    move-result v2

    .line 52
    iget-object v3, v0, Lyads/zx4;->d:Landroid/media/AudioManager;

    iget v0, v0, Lyads/zx4;->g:I

    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    const/4 v3, 0x0

    .line 53
    invoke-direct {v1, v3, v2, v0}, Lyads/mn0;-><init>(III)V

    .line 54
    iget-object v0, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-object v0, v0, Lyads/xx1;->a0:Lyads/mn0;

    invoke-virtual {v1, v0}, Lyads/mn0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 55
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    iput-object v1, p0, Lyads/xx1;->a0:Lyads/mn0;

    .line 56
    iget-object p0, p0, Lyads/xx1;->k:Lyads/u13;

    new-instance v0, Lyads/ux1$3;

    invoke-direct {v0, v1}, Lyads/ux1$3;-><init>(Lyads/mn0;)V

    const/16 v1, 0x1d

    .line 57
    invoke-virtual {p0, v1, v0}, Lyads/u13;->a(ILyads/r13;)V

    .line 58
    invoke-virtual {p0}, Lyads/u13;->a()V

    :cond_0
    return-void
.end method

.method public final a(IZ)V
    .locals 1

    .line 60
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-object p0, p0, Lyads/xx1;->k:Lyads/u13;

    new-instance v0, Lyads/ux1$8;

    invoke-direct {v0, p1, p2}, Lyads/ux1$8;-><init>(IZ)V

    const/16 p1, 0x1e

    .line 61
    invoke-virtual {p0, p1, v0}, Lyads/u13;->a(ILyads/r13;)V

    .line 62
    invoke-virtual {p0}, Lyads/u13;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Object;J)V
    .locals 1

    .line 6
    iget-object v0, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-object v0, v0, Lyads/xx1;->p:Lyads/he;

    check-cast v0, Lyads/si0;

    invoke-virtual {v0, p1, p2, p3}, Lyads/si0;->a(Ljava/lang/Object;J)V

    .line 7
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-object p2, p0, Lyads/xx1;->K:Ljava/lang/Object;

    if-ne p2, p1, :cond_0

    .line 8
    iget-object p0, p0, Lyads/xx1;->k:Lyads/u13;

    new-instance p1, Lyads/ux1$7;

    invoke-direct {p1}, Lyads/ux1$7;-><init>()V

    const/16 p2, 0x1a

    .line 9
    invoke-virtual {p0, p2, p1}, Lyads/u13;->a(ILyads/r13;)V

    .line 10
    invoke-virtual {p0}, Lyads/u13;->a()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)V
    .locals 1

    .line 20
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-object p0, p0, Lyads/xx1;->k:Lyads/u13;

    new-instance v0, Lyads/ux1$4;

    invoke-direct {v0, p1}, Lyads/ux1$4;-><init>(Ljava/util/List;)V

    const/16 p1, 0x1b

    .line 21
    invoke-virtual {p0, p1, v0}, Lyads/u13;->a(ILyads/r13;)V

    .line 22
    invoke-virtual {p0}, Lyads/u13;->a()V

    return-void
.end method

.method public final a(Lyads/fk5;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    .line 2
    iget-object p0, p0, Lyads/xx1;->k:Lyads/u13;

    new-instance v0, Lyads/ux1$2;

    invoke-direct {v0, p1}, Lyads/ux1$2;-><init>(Lyads/fk5;)V

    const/16 p1, 0x19

    .line 3
    invoke-virtual {p0, p1, v0}, Lyads/u13;->a(ILyads/r13;)V

    .line 4
    invoke-virtual {p0}, Lyads/u13;->a()V

    return-void
.end method

.method public final a(Lyads/lb0;)V
    .locals 1

    .line 23
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    iput-object p1, p0, Lyads/xx1;->X:Lyads/lb0;

    .line 24
    iget-object p0, p0, Lyads/xx1;->k:Lyads/u13;

    new-instance v0, Lyads/ux1$6;

    invoke-direct {v0, p1}, Lyads/ux1$6;-><init>(Lyads/lb0;)V

    const/16 p1, 0x1b

    .line 25
    invoke-virtual {p0, p1, v0}, Lyads/u13;->a(ILyads/r13;)V

    .line 26
    invoke-virtual {p0}, Lyads/u13;->a()V

    return-void
.end method

.method public final a(Lyads/rg3;)V
    .locals 5

    .line 28
    iget-object v0, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-object v1, v0, Lyads/xx1;->b0:Lyads/d93;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    new-instance v2, Lyads/c93;

    invoke-direct {v2, v1}, Lyads/c93;-><init>(Lyads/d93;)V

    const/4 v1, 0x0

    .line 31
    :goto_0
    iget-object v3, p1, Lyads/rg3;->c:[Lyads/qg3;

    .line 32
    array-length v4, v3

    if-ge v1, v4, :cond_0

    .line 33
    aget-object v3, v3, v1

    .line 34
    invoke-interface {v3, v2}, Lyads/qg3;->a(Lyads/c93;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Lyads/d93;

    invoke-direct {v1, v2}, Lyads/d93;-><init>(Lyads/c93;)V

    .line 36
    iput-object v1, v0, Lyads/xx1;->b0:Lyads/d93;

    .line 37
    iget-object v0, p0, Lyads/ux1;->a:Lyads/xx1;

    invoke-virtual {v0}, Lyads/xx1;->b()Lyads/d93;

    move-result-object v0

    .line 38
    iget-object v1, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-object v1, v1, Lyads/xx1;->I:Lyads/d93;

    invoke-virtual {v0, v1}, Lyads/d93;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 39
    iget-object v1, p0, Lyads/ux1;->a:Lyads/xx1;

    iput-object v0, v1, Lyads/xx1;->I:Lyads/d93;

    .line 40
    iget-object v0, v1, Lyads/xx1;->k:Lyads/u13;

    new-instance v1, Lyads/ux1$0;

    invoke-direct {v1, p0}, Lyads/ux1$0;-><init>(Lyads/ux1;)V

    const/16 v2, 0xe

    invoke-virtual {v0, v2, v1}, Lyads/u13;->a(ILyads/r13;)V

    .line 44
    :cond_1
    iget-object v0, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-object v0, v0, Lyads/xx1;->k:Lyads/u13;

    new-instance v1, Lyads/ux1$1;

    invoke-direct {v1, p1}, Lyads/ux1$1;-><init>(Lyads/rg3;)V

    const/16 p1, 0x1c

    invoke-virtual {v0, p1, v1}, Lyads/u13;->a(ILyads/r13;)V

    .line 45
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-object p0, p0, Lyads/xx1;->k:Lyads/u13;

    invoke-virtual {p0}, Lyads/u13;->a()V

    return-void
.end method

.method public final synthetic a(Lyads/t34;)V
    .locals 0

    .line 46
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-object p0, p0, Lyads/xx1;->I:Lyads/d93;

    invoke-interface {p1, p0}, Lyads/t34;->a(Lyads/d93;)V

    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 11
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-boolean v0, p0, Lyads/xx1;->W:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 14
    :cond_0
    iput-boolean p1, p0, Lyads/xx1;->W:Z

    .line 15
    iget-object p0, p0, Lyads/xx1;->k:Lyads/u13;

    new-instance v0, Lyads/ux1$5;

    invoke-direct {v0, p1}, Lyads/ux1$5;-><init>(Z)V

    const/16 p1, 0x17

    .line 16
    invoke-virtual {p0, p1, v0}, Lyads/u13;->a(ILyads/r13;)V

    .line 17
    invoke-virtual {p0}, Lyads/u13;->a()V

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ux1;->a:Lyads/xx1;

    invoke-virtual {v0, p1}, Lyads/xx1;->a(Landroid/graphics/SurfaceTexture;)V

    .line 2
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    invoke-virtual {p0, p2, p3}, Lyads/xx1;->a(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/ux1;->a:Lyads/xx1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lyads/xx1;->a(Landroid/view/Surface;)V

    .line 2
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lyads/xx1;->a(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    invoke-virtual {p0, p2, p3}, Lyads/xx1;->a(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    invoke-virtual {p0, p3, p4}, Lyads/xx1;->a(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-boolean v0, p0, Lyads/xx1;->O:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/xx1;->a(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/ux1;->a:Lyads/xx1;

    iget-boolean v0, p1, Lyads/xx1;->O:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lyads/xx1;->a(Landroid/view/Surface;)V

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/ux1;->a:Lyads/xx1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lyads/xx1;->a(II)V

    return-void
.end method
