.class public final Lyads/xy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t34;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final synthetic d:Lyads/yy1;


# direct methods
.method public constructor <init>(Lyads/yy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xy1;->d:Lyads/yy1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/lb0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 2
    iget-object p0, p0, Lyads/yy1;->f:Lyads/mk5;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p1, p1, Lyads/lb0;->c:Lyads/bl2;

    iput-object p1, p0, Lyads/mk5;->b:Ljava/util/List;

    .line 5
    invoke-virtual {p0}, Lyads/mk5;->a()V

    return-void
.end method

.method public final a(Lyads/mn0;)V
    .locals 1

    .line 6
    iget-object p1, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 7
    iget-object p1, p1, Lyads/yy1;->a:Lyads/xx1;

    .line 8
    invoke-virtual {p1}, Lyads/xx1;->m()V

    .line 9
    iget-object p1, p1, Lyads/xx1;->x:Lyads/zx4;

    .line 10
    iget p1, p1, Lyads/zx4;->h:I

    .line 11
    iget-object v0, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 12
    iget-object v0, v0, Lyads/yy1;->a:Lyads/xx1;

    .line 13
    invoke-virtual {v0}, Lyads/xx1;->m()V

    .line 14
    iget-object v0, v0, Lyads/xx1;->x:Lyads/zx4;

    .line 15
    iget-boolean v0, v0, Lyads/zx4;->i:Z

    .line 16
    invoke-virtual {p0, p1, v0}, Lyads/xy1;->onDeviceVolumeChanged(IZ)V

    return-void
.end method

.method public final b(Lyads/l34;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/xy1;->a:Z

    .line 2
    iget-object v0, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 3
    iget-object v0, v0, Lyads/yy1;->h:Lyads/jy1;

    .line 4
    iget-object v0, v0, Lyads/jy1;->b:Lyads/f14;

    .line 5
    invoke-virtual {v0}, Lyads/f14;->a()V

    .line 6
    iget-object v0, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 7
    iget-object v0, v0, Lyads/yy1;->a:Lyads/xx1;

    .line 8
    invoke-virtual {v0}, Lyads/xx1;->j()V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 11
    iget-object v1, v1, Lyads/yy1;->c:Lyads/mj5;

    .line 12
    iget-object v2, v1, Lyads/mj5;->b:Lyads/kg5;

    .line 13
    invoke-virtual {v2}, Lyads/kg5;->a()Lyads/de4;

    move-result-object v2

    .line 14
    const-string v3, "error_message"

    invoke-virtual {v2, v0, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lyads/ce4;

    .line 16
    sget-object v3, Lyads/ae4;->d:Lyads/ae4;

    .line 17
    iget-object v3, v2, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 18
    iget-object v2, v2, Lyads/de4;->b:Lyads/c;

    .line 19
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "video_ad_player_error"

    invoke-direct {v0, v4, v3, v2}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 20
    iget-object v1, v1, Lyads/mj5;->a:Lyads/ge4;

    invoke-interface {v1, v0}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 21
    iget-object p0, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 22
    iget-object v0, p0, Lyads/yy1;->j:Lyads/pg5;

    .line 23
    iget-object v1, p0, Lyads/yy1;->i:Lyads/pt3;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    .line 24
    iget-object p0, p0, Lyads/yy1;->d:Lyads/us3;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {p1}, Lyads/us3;->a(Ljava/lang/Throwable;)Lyads/ng5;

    move-result-object p0

    .line 27
    new-instance v1, Lyads/og5;

    invoke-direct {v1, p0, p1}, Lyads/og5;-><init>(Lyads/ng5;Ljava/lang/Throwable;)V

    .line 28
    invoke-interface {v0, v1}, Lyads/pg5;->a(Lyads/og5;)V

    :cond_0
    return-void
.end method

.method public final onDeviceVolumeChanged(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 2
    iget-object v0, v0, Lyads/yy1;->a:Lyads/xx1;

    .line 3
    invoke-virtual {v0}, Lyads/xx1;->m()V

    .line 4
    iget-object v0, v0, Lyads/xx1;->a0:Lyads/mn0;

    .line 5
    iget v1, v0, Lyads/mn0;->e:I

    iget v0, v0, Lyads/mn0;->d:I

    sub-int/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-lez v1, :cond_0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    int-to-float v0, v1

    div-float/2addr p1, v0

    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    .line 11
    :cond_0
    iget-object p0, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 12
    iget-object p0, p0, Lyads/yy1;->f:Lyads/mk5;

    .line 13
    iput v2, p0, Lyads/mk5;->d:F

    .line 14
    iput-boolean p2, p0, Lyads/mk5;->e:Z

    .line 15
    invoke-virtual {p0}, Lyads/mk5;->a()V

    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 1
    iget-boolean p1, p0, Lyads/xy1;->a:Z

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 3
    iget-object v1, p1, Lyads/yy1;->j:Lyads/pg5;

    .line 4
    iget-object p1, p1, Lyads/yy1;->i:Lyads/pt3;

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 5
    iput-boolean v0, p0, Lyads/xy1;->a:Z

    .line 6
    invoke-interface {v1}, Lyads/pg5;->a()V

    return-void

    .line 7
    :cond_0
    iget-boolean p1, p0, Lyads/xy1;->c:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lyads/xy1;->c:Z

    .line 9
    iget-object p0, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 10
    iget-object p1, p0, Lyads/yy1;->j:Lyads/pg5;

    .line 11
    iget-object p0, p0, Lyads/yy1;->i:Lyads/pt3;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    .line 12
    invoke-interface {p1}, Lyads/pg5;->c()V

    return-void

    .line 13
    :cond_1
    iget-boolean p1, p0, Lyads/xy1;->b:Z

    if-nez p1, :cond_2

    .line 14
    iput-boolean v0, p0, Lyads/xy1;->c:Z

    .line 15
    iget-object p0, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 16
    iget-object p1, p0, Lyads/yy1;->j:Lyads/pg5;

    .line 17
    iget-object p0, p0, Lyads/yy1;->i:Lyads/pt3;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    .line 18
    invoke-interface {p1}, Lyads/pg5;->e()V

    :cond_2
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 1
    iput-boolean v1, p0, Lyads/xy1;->a:Z

    .line 2
    iget-object p0, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 3
    iget-object p1, p0, Lyads/yy1;->j:Lyads/pg5;

    .line 4
    iget-object p0, p0, Lyads/yy1;->i:Lyads/pt3;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    .line 5
    invoke-interface {p1}, Lyads/pg5;->b()V

    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 7
    iget-object p1, p1, Lyads/yy1;->h:Lyads/jy1;

    .line 8
    iget-object p1, p1, Lyads/jy1;->b:Lyads/f14;

    .line 9
    invoke-virtual {p1}, Lyads/f14;->a()V

    .line 10
    iget-object p1, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 11
    iget-object v0, p1, Lyads/yy1;->j:Lyads/pg5;

    .line 12
    iget-object p1, p1, Lyads/yy1;->i:Lyads/pt3;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 13
    invoke-interface {v0}, Lyads/pg5;->i()V

    .line 14
    :cond_1
    iget-boolean p1, p0, Lyads/xy1;->b:Z

    if-eqz p1, :cond_3

    .line 15
    iput-boolean v1, p0, Lyads/xy1;->b:Z

    .line 16
    iget-object p0, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 17
    iget-object p1, p0, Lyads/yy1;->j:Lyads/pg5;

    .line 18
    iget-object p0, p0, Lyads/yy1;->i:Lyads/pt3;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    .line 19
    invoke-interface {p1}, Lyads/pg5;->f()V

    return-void

    :cond_2
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lyads/xy1;->b:Z

    .line 21
    iget-object p0, p0, Lyads/xy1;->d:Lyads/yy1;

    .line 22
    iget-object p1, p0, Lyads/yy1;->j:Lyads/pg5;

    .line 23
    iget-object p0, p0, Lyads/yy1;->i:Lyads/pt3;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    .line 24
    invoke-interface {p1}, Lyads/pg5;->g()V

    :cond_3
    return-void
.end method
