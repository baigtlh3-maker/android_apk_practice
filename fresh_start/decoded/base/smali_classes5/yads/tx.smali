.class public final Lyads/tx;
.super Lyads/js;
.source "SourceFile"


# instance fields
.field public final o:Lyads/ci0;

.field public final p:Lyads/d04;

.field public q:J

.field public r:Lyads/sx;

.field public s:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    .line 1
    invoke-direct {p0, v0}, Lyads/js;-><init>(I)V

    .line 2
    new-instance v0, Lyads/ci0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyads/ci0;-><init>(I)V

    iput-object v0, p0, Lyads/tx;->o:Lyads/ci0;

    .line 3
    new-instance v0, Lyads/d04;

    invoke-direct {v0}, Lyads/d04;-><init>()V

    iput-object v0, p0, Lyads/tx;->p:Lyads/d04;

    return-void
.end method


# virtual methods
.method public final a(Lyads/h62;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lyads/h62;->n:Ljava/lang/String;

    const-string p1, "application/x-camera-motion"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x84

    return p0

    :cond_0
    const/16 p0, 0x80

    return p0
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    .line 2
    check-cast p2, Lyads/sx;

    iput-object p2, p0, Lyads/tx;->r:Lyads/sx;

    :cond_0
    return-void
.end method

.method public final a(JJ)V
    .locals 4

    .line 7
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lyads/js;->d()Z

    move-result p3

    if-nez p3, :cond_2

    iget-wide p3, p0, Lyads/tx;->s:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_2

    .line 8
    iget-object p3, p0, Lyads/tx;->o:Lyads/ci0;

    invoke-virtual {p3}, Lyads/ci0;->b()V

    .line 9
    iget-object p3, p0, Lyads/js;->d:Lyads/m62;

    const/4 p4, 0x0

    .line 10
    iput-object p4, p3, Lyads/m62;->a:Lyads/xv1;

    .line 11
    iput-object p4, p3, Lyads/m62;->b:Lyads/h62;

    .line 12
    iget-object v0, p0, Lyads/tx;->o:Lyads/ci0;

    const/4 v1, 0x0

    invoke-virtual {p0, p3, v0, v1}, Lyads/js;->a(Lyads/m62;Lyads/ci0;I)I

    move-result p3

    const/4 v0, -0x4

    if-ne p3, v0, :cond_2

    .line 13
    iget-object p3, p0, Lyads/tx;->o:Lyads/ci0;

    const/4 v0, 0x4

    .line 14
    invoke-virtual {p3, v0}, Lyads/gv;->b(I)Z

    move-result p3

    if-nez p3, :cond_2

    .line 15
    iget-object p3, p0, Lyads/tx;->o:Lyads/ci0;

    iget-wide v2, p3, Lyads/ci0;->g:J

    iput-wide v2, p0, Lyads/tx;->s:J

    .line 16
    iget-object v2, p0, Lyads/tx;->r:Lyads/sx;

    if-eqz v2, :cond_0

    const/high16 v2, -0x80000000

    .line 17
    invoke-virtual {p3, v2}, Lyads/gv;->b(I)Z

    move-result p3

    if-nez p3, :cond_0

    .line 18
    iget-object p3, p0, Lyads/tx;->o:Lyads/ci0;

    invoke-virtual {p3}, Lyads/ci0;->c()V

    .line 19
    iget-object p3, p0, Lyads/tx;->o:Lyads/ci0;

    iget-object p3, p3, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    sget v2, Lyads/ya5;->a:I

    .line 20
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const/16 v3, 0x10

    if-ne v2, v3, :cond_1

    .line 23
    iget-object p4, p0, Lyads/tx;->p:Lyads/d04;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    .line 24
    iput-object v2, p4, Lyads/d04;->a:[B

    .line 25
    iput v3, p4, Lyads/d04;->c:I

    .line 26
    iput v1, p4, Lyads/d04;->b:I

    .line 27
    iget-object p4, p0, Lyads/tx;->p:Lyads/d04;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, v0

    invoke-virtual {p4, p3}, Lyads/d04;->e(I)V

    const/4 p3, 0x3

    .line 28
    new-array p4, p3, [F

    :goto_1
    if-ge v1, p3, :cond_1

    .line 30
    iget-object v0, p0, Lyads/tx;->p:Lyads/d04;

    invoke-virtual {v0}, Lyads/d04;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, p4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-eqz p4, :cond_0

    .line 31
    iget-object p3, p0, Lyads/tx;->r:Lyads/sx;

    iget-wide v0, p0, Lyads/tx;->s:J

    iget-wide v2, p0, Lyads/tx;->q:J

    sub-long/2addr v0, v2

    invoke-interface {p3, v0, v1, p4}, Lyads/sx;->a(J[F)V

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final a(JZ)V
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    .line 4
    iput-wide p1, p0, Lyads/tx;->s:J

    .line 5
    iget-object p0, p0, Lyads/tx;->r:Lyads/sx;

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0}, Lyads/sx;->a()V

    :cond_0
    return-void
.end method

.method public final a([Lyads/h62;JJ)V
    .locals 0

    .line 3
    iput-wide p4, p0, Lyads/tx;->q:J

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CameraMotionRenderer"

    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/js;->d()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tx;->r:Lyads/sx;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lyads/sx;->a()V

    :cond_0
    return-void
.end method
