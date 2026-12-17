.class public final Lyads/da4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/h35;

.field public final b:Lyads/d04;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/h35;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lyads/h35;-><init>(J)V

    iput-object v0, p0, Lyads/da4;->a:Lyads/h35;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    iput-wide v0, p0, Lyads/da4;->f:J

    .line 4
    iput-wide v0, p0, Lyads/da4;->g:J

    .line 5
    iput-wide v0, p0, Lyads/da4;->h:J

    .line 6
    new-instance v0, Lyads/d04;

    invoke-direct {v0}, Lyads/d04;-><init>()V

    iput-object v0, p0, Lyads/da4;->b:Lyads/d04;

    return-void
.end method

.method public static a(Lyads/d04;)J
    .locals 17

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lyads/d04;->b:I

    .line 2
    iget v2, v0, Lyads/d04;->c:I

    sub-int/2addr v2, v1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v5, 0x9

    if-ge v2, v5, :cond_0

    return-wide v3

    .line 3
    :cond_0
    new-array v2, v5, [B

    const/4 v6, 0x0

    .line 4
    invoke-virtual {v0, v2, v6, v5}, Lyads/d04;->a([BII)V

    .line 5
    invoke-virtual {v0, v1}, Lyads/d04;->e(I)V

    .line 6
    aget-byte v0, v2, v6

    and-int/lit16 v1, v0, 0xc4

    const/16 v5, 0x44

    if-ne v1, v5, :cond_1

    const/4 v1, 0x2

    .line 11
    aget-byte v1, v2, v1

    and-int/lit8 v5, v1, 0x4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1

    .line 16
    aget-byte v5, v2, v6

    and-int/lit8 v7, v5, 0x4

    if-ne v7, v6, :cond_1

    const/4 v6, 0x5

    .line 20
    aget-byte v7, v2, v6

    const/4 v8, 0x1

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_1

    const/16 v7, 0x8

    .line 25
    aget-byte v7, v2, v7

    const/4 v9, 0x3

    and-int/2addr v7, v9

    if-ne v7, v9, :cond_1

    int-to-long v3, v0

    const-wide/16 v10, 0x38

    and-long/2addr v10, v3

    shr-long/2addr v10, v9

    const/16 v0, 0x1e

    shl-long/2addr v10, v0

    const-wide/16 v12, 0x3

    and-long/2addr v3, v12

    const/16 v0, 0x1c

    shl-long/2addr v3, v0

    or-long/2addr v10, v3

    .line 26
    aget-byte v0, v2, v8

    int-to-long v3, v0

    const-wide/16 v7, 0xff

    and-long/2addr v3, v7

    const/16 v0, 0x14

    shl-long/2addr v3, v0

    or-long/2addr v10, v3

    int-to-long v0, v1

    const-wide/16 v3, 0xf8

    and-long v14, v0, v3

    shr-long/2addr v14, v9

    const/16 v16, 0xf

    shl-long v14, v14, v16

    or-long/2addr v10, v14

    and-long/2addr v0, v12

    const/16 v12, 0xd

    shl-long/2addr v0, v12

    or-long/2addr v10, v0

    aget-byte v0, v2, v9

    int-to-long v0, v0

    and-long/2addr v0, v7

    shl-long/2addr v0, v6

    or-long/2addr v10, v0

    int-to-long v0, v5

    and-long/2addr v0, v3

    shr-long/2addr v0, v9

    or-long/2addr v10, v0

    return-wide v10

    :cond_1
    return-wide v3
.end method
