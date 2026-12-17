.class public final Lyads/fy;
.super Lyads/gz4;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public k:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/gz4;-><init>()V

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lyads/fy;

    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lyads/gv;->b(I)Z

    move-result v1

    .line 3
    invoke-virtual {p1, v0}, Lyads/gv;->b(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq v1, v2, :cond_1

    .line 4
    invoke-virtual {p0, v0}, Lyads/gv;->b(I)Z

    move-result p0

    if-eqz p0, :cond_0

    return v3

    :cond_0
    return v4

    .line 5
    :cond_1
    iget-wide v0, p0, Lyads/ci0;->g:J

    iget-wide v5, p1, Lyads/ci0;->g:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-nez v2, :cond_2

    .line 7
    iget-wide v0, p0, Lyads/fy;->k:J

    iget-wide p0, p1, Lyads/fy;->k:J

    sub-long/2addr v0, p0

    cmp-long p0, v0, v5

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    cmp-long p0, v0, v5

    if-lez p0, :cond_3

    return v3

    :cond_3
    return v4
.end method
