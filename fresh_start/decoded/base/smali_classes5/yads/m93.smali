.class public final Lyads/m93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/r93;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lyads/r93;JJJJZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p13, :cond_0

    if-nez p11, :cond_0

    .line 2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_0
    if-eqz p12, :cond_1

    if-nez p11, :cond_1

    .line 3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    if-eqz p10, :cond_3

    if-nez p11, :cond_2

    if-nez p12, :cond_2

    if-eqz p13, :cond_3

    .line 4
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 5
    :cond_3
    iput-object p1, p0, Lyads/m93;->a:Lyads/r93;

    .line 6
    iput-wide p2, p0, Lyads/m93;->b:J

    .line 7
    iput-wide p4, p0, Lyads/m93;->c:J

    .line 8
    iput-wide p6, p0, Lyads/m93;->d:J

    .line 9
    iput-wide p8, p0, Lyads/m93;->e:J

    .line 10
    iput-boolean p10, p0, Lyads/m93;->f:Z

    .line 11
    iput-boolean p11, p0, Lyads/m93;->g:Z

    .line 12
    iput-boolean p12, p0, Lyads/m93;->h:Z

    .line 13
    iput-boolean p13, p0, Lyads/m93;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/m93;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/m93;

    .line 5
    iget-wide v2, p0, Lyads/m93;->b:J

    iget-wide v4, p1, Lyads/m93;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lyads/m93;->c:J

    iget-wide v4, p1, Lyads/m93;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lyads/m93;->d:J

    iget-wide v4, p1, Lyads/m93;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lyads/m93;->e:J

    iget-wide v4, p1, Lyads/m93;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lyads/m93;->f:Z

    iget-boolean v3, p1, Lyads/m93;->f:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lyads/m93;->g:Z

    iget-boolean v3, p1, Lyads/m93;->g:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lyads/m93;->h:Z

    iget-boolean v3, p1, Lyads/m93;->h:Z

    if-ne v2, v3, :cond_1

    iget-boolean v2, p0, Lyads/m93;->i:Z

    iget-boolean v3, p1, Lyads/m93;->i:Z

    if-ne v2, v3, :cond_1

    iget-object p0, p0, Lyads/m93;->a:Lyads/r93;

    iget-object p1, p1, Lyads/m93;->a:Lyads/r93;

    .line 13
    sget v2, Lyads/ya5;->a:I

    .line 14
    invoke-virtual {p0, p1}, Lyads/l93;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/m93;->a:Lyads/r93;

    invoke-virtual {v0}, Lyads/l93;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-wide v1, p0, Lyads/m93;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-wide v1, p0, Lyads/m93;->c:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-wide v1, p0, Lyads/m93;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-wide v1, p0, Lyads/m93;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-boolean v1, p0, Lyads/m93;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-boolean v1, p0, Lyads/m93;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-boolean v1, p0, Lyads/m93;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean p0, p0, Lyads/m93;->i:Z

    add-int/2addr v0, p0

    return v0
.end method
