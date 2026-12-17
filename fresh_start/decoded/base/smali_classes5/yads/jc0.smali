.class public final Lyads/jc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hc0;


# instance fields
.field public final a:Lyads/wy;

.field public final b:J


# direct methods
.method public constructor <init>(Lyads/wy;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jc0;->a:Lyads/wy;

    .line 3
    iput-wide p2, p0, Lyads/jc0;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/jc0;->a:Lyads/wy;

    iget-object v0, v0, Lyads/wy;->e:[J

    long-to-int p1, p1

    aget-wide p1, v0, p1

    iget-wide v0, p0, Lyads/jc0;->b:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final a(JJ)J
    .locals 0

    .line 2
    iget-object p0, p0, Lyads/jc0;->a:Lyads/wy;

    iget-object p0, p0, Lyads/wy;->d:[J

    long-to-int p1, p1

    aget-wide p1, p0, p1

    return-wide p1
.end method

.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b(JJ)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(J)Lyads/eb4;
    .locals 6

    .line 3
    new-instance v0, Lyads/eb4;

    iget-object p0, p0, Lyads/jc0;->a:Lyads/wy;

    iget-object v1, p0, Lyads/wy;->c:[J

    long-to-int p1, p1

    aget-wide v2, v1, p1

    iget-object p0, p0, Lyads/wy;->b:[I

    aget p0, p0, p1

    int-to-long v4, p0

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v5}, Lyads/eb4;-><init>(Ljava/lang/String;JJ)V

    return-object v0
.end method

.method public final c(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jc0;->a:Lyads/wy;

    iget p0, p0, Lyads/wy;->a:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final c(JJ)J
    .locals 0

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public final d(JJ)J
    .locals 2

    .line 1
    iget-object p3, p0, Lyads/jc0;->a:Lyads/wy;

    iget-wide v0, p0, Lyads/jc0;->b:J

    add-long/2addr p1, v0

    .line 2
    iget-object p0, p3, Lyads/wy;->e:[J

    const/4 p3, 0x1

    .line 3
    invoke-static {p0, p1, p2, p3}, Lyads/ya5;->b([JJZ)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public final e(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jc0;->a:Lyads/wy;

    iget p0, p0, Lyads/wy;->a:I

    int-to-long p0, p0

    return-wide p0
.end method
