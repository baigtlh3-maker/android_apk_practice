.class public final Lyads/kr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mo4;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:[J


# direct methods
.method public constructor <init>(JIJJ[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/kr5;->a:J

    .line 3
    iput p3, p0, Lyads/kr5;->b:I

    .line 4
    iput-wide p4, p0, Lyads/kr5;->c:J

    .line 5
    iput-object p8, p0, Lyads/kr5;->f:[J

    .line 6
    iput-wide p6, p0, Lyads/kr5;->d:J

    const-wide/16 p3, -0x1

    cmp-long p5, p6, p3

    if-eqz p5, :cond_0

    add-long p3, p1, p6

    .line 7
    :cond_0
    iput-wide p3, p0, Lyads/kr5;->e:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lyads/kr5;->e:J

    return-wide v0
.end method

.method public final a(J)J
    .locals 12

    .line 1
    iget-wide v0, p0, Lyads/kr5;->a:J

    sub-long/2addr p1, v0

    .line 2
    invoke-virtual {p0}, Lyads/kr5;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lyads/kr5;->b:I

    int-to-long v0, v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_3

    .line 5
    iget-object v0, p0, Lyads/kr5;->f:[J

    if-eqz v0, :cond_2

    long-to-double p1, p1

    const-wide/high16 v1, 0x4070000000000000L    # 256.0

    mul-double/2addr p1, v1

    .line 6
    iget-wide v1, p0, Lyads/kr5;->d:J

    long-to-double v1, v1

    div-double/2addr p1, v1

    double-to-long v1, p1

    const/4 v3, 0x1

    .line 7
    invoke-static {v0, v1, v2, v3}, Lyads/ya5;->b([JJZ)I

    move-result v1

    .line 8
    iget-wide v2, p0, Lyads/kr5;->c:J

    int-to-long v4, v1

    mul-long/2addr v4, v2

    const-wide/16 v6, 0x64

    div-long/2addr v4, v6

    .line 9
    aget-wide v8, v0, v1

    add-int/lit8 p0, v1, 0x1

    int-to-long v10, p0

    mul-long/2addr v2, v10

    .line 10
    div-long/2addr v2, v6

    const/16 v6, 0x63

    if-ne v1, v6, :cond_0

    const-wide/16 v0, 0x100

    goto :goto_0

    .line 11
    :cond_0
    aget-wide v6, v0, p0

    move-wide v0, v6

    :goto_0
    cmp-long p0, v8, v0

    if-nez p0, :cond_1

    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_1
    long-to-double v6, v8

    sub-double/2addr p1, v6

    sub-long/2addr v0, v8

    long-to-double v0, v0

    div-double p0, p1, v0

    :goto_1
    sub-long/2addr v2, v4

    long-to-double v0, v2

    mul-double/2addr p0, v0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    add-long/2addr p0, v4

    return-wide p0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(J)Lyads/go4;
    .locals 11

    .line 2
    invoke-virtual {p0}, Lyads/kr5;->b()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    new-instance p1, Lyads/go4;

    new-instance p2, Lyads/ko4;

    iget-wide v3, p0, Lyads/kr5;->a:J

    iget p0, p0, Lyads/kr5;->b:I

    int-to-long v5, p0

    add-long/2addr v3, v5

    invoke-direct {p2, v1, v2, v3, v4}, Lyads/ko4;-><init>(JJ)V

    .line 4
    invoke-direct {p1, p2, p2}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    return-object p1

    .line 5
    :cond_0
    iget-wide v3, p0, Lyads/kr5;->c:J

    sget v0, Lyads/ya5;->a:I

    .line 6
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    long-to-double v0, p1

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    .line 7
    iget-wide v4, p0, Lyads/kr5;->c:J

    long-to-double v4, v4

    div-double/2addr v0, v4

    const-wide/16 v4, 0x0

    cmpg-double v6, v0, v4

    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    if-lez v6, :cond_3

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_1

    move-wide v4, v7

    goto :goto_1

    :cond_1
    double-to-int v2, v0

    .line 15
    iget-object v3, p0, Lyads/kr5;->f:[J

    if-eqz v3, :cond_4

    .line 16
    aget-wide v4, v3, v2

    long-to-double v4, v4

    const/16 v6, 0x63

    if-ne v2, v6, :cond_2

    move-wide v9, v7

    goto :goto_0

    :cond_2
    add-int/lit8 v6, v2, 0x1

    .line 17
    aget-wide v9, v3, v6

    long-to-double v9, v9

    :goto_0
    int-to-double v2, v2

    sub-double/2addr v0, v2

    sub-double/2addr v9, v4

    mul-double/2addr v9, v0

    add-double/2addr v4, v9

    :cond_3
    :goto_1
    div-double/2addr v4, v7

    .line 23
    iget-wide v0, p0, Lyads/kr5;->d:J

    long-to-double v0, v0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    .line 25
    iget v2, p0, Lyads/kr5;->b:I

    int-to-long v2, v2

    iget-wide v4, p0, Lyads/kr5;->d:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    .line 26
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 27
    new-instance v2, Lyads/go4;

    new-instance v3, Lyads/ko4;

    iget-wide v4, p0, Lyads/kr5;->a:J

    add-long/2addr v4, v0

    invoke-direct {v3, p1, p2, v4, v5}, Lyads/ko4;-><init>(JJ)V

    .line 28
    invoke-direct {v2, v3, v3}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    return-object v2

    .line 29
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kr5;->f:[J

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/kr5;->c:J

    return-wide v0
.end method
