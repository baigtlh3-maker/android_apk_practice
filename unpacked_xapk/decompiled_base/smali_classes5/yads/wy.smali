.class public final Lyads/wy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/io4;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[J

.field public final d:[J

.field public final e:[J

.field public final f:J


# direct methods
.method public constructor <init>([I[J[J[J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/wy;->b:[I

    .line 3
    iput-object p2, p0, Lyads/wy;->c:[J

    .line 4
    iput-object p3, p0, Lyads/wy;->d:[J

    .line 5
    iput-object p4, p0, Lyads/wy;->e:[J

    .line 6
    array-length p1, p1

    iput p1, p0, Lyads/wy;->a:I

    if-lez p1, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 8
    aget-wide p2, p3, p1

    aget-wide v0, p4, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lyads/wy;->f:J

    return-void

    :cond_0
    const-wide/16 p1, 0x0

    .line 10
    iput-wide p1, p0, Lyads/wy;->f:J

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/go4;
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/wy;->e:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lyads/ya5;->b([JJZ)I

    move-result v0

    .line 2
    new-instance v2, Lyads/ko4;

    iget-object v3, p0, Lyads/wy;->e:[J

    aget-wide v4, v3, v0

    iget-object v6, p0, Lyads/wy;->c:[J

    aget-wide v7, v6, v0

    invoke-direct {v2, v4, v5, v7, v8}, Lyads/ko4;-><init>(JJ)V

    cmp-long p1, v4, p1

    if-gez p1, :cond_0

    .line 3
    iget p0, p0, Lyads/wy;->a:I

    sub-int/2addr p0, v1

    if-eq v0, p0, :cond_0

    .line 6
    new-instance p0, Lyads/ko4;

    add-int/2addr v0, v1

    aget-wide p1, v3, v0

    aget-wide v0, v6, v0

    invoke-direct {p0, p1, p2, v0, v1}, Lyads/ko4;-><init>(JJ)V

    .line 7
    new-instance p1, Lyads/go4;

    invoke-direct {p1, v2, p0}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    return-object p1

    .line 8
    :cond_0
    new-instance p0, Lyads/go4;

    .line 9
    invoke-direct {p0, v2, v2}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/wy;->f:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChunkIndex(length="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lyads/wy;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sizes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/wy;->b:[I

    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", offsets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/wy;->c:[J

    .line 7
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyads/wy;->e:[J

    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", durationsUs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/wy;->d:[J

    .line 11
    invoke-static {p0}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
