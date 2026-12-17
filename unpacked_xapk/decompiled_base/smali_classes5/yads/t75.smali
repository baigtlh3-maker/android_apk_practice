.class public final Lyads/t75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public b:Z

.field public c:I

.field public d:J

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, Lyads/t75;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Lyads/o02;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lyads/t75;->b:Z

    if-nez v0, :cond_3

    .line 4
    iget-object v0, p0, Lyads/t75;->a:[B

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, Lyads/o02;->b([BII)V

    .line 5
    invoke-interface {p1}, Lyads/o02;->c()V

    .line 6
    iget-object p1, p0, Lyads/t75;->a:[B

    const/4 v0, 0x4

    .line 7
    aget-byte v1, p1, v0

    const/4 v3, -0x8

    const/4 v4, 0x1

    if-ne v1, v3, :cond_2

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    const/16 v3, 0x72

    if-ne v1, v3, :cond_2

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/16 v3, 0x6f

    if-ne v1, v3, :cond_2

    const/4 v1, 0x7

    aget-byte v3, p1, v1

    and-int/lit16 v5, v3, 0xfe

    const/16 v6, 0xba

    if-ne v5, v6, :cond_2

    and-int/lit16 v3, v3, 0xff

    const/16 v5, 0xbb

    if-ne v3, v5, :cond_0

    move v2, v4

    :cond_0
    if-eqz v2, :cond_1

    const/16 v2, 0x9

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    .line 14
    :goto_0
    aget-byte p1, p1, v2

    shr-int/2addr p1, v0

    and-int/2addr p1, v1

    const/16 v0, 0x28

    shl-int v2, v0, p1

    :cond_2
    if-nez v2, :cond_4

    :cond_3
    return-void

    .line 15
    :cond_4
    iput-boolean v4, p0, Lyads/t75;->b:Z

    return-void
.end method

.method public final a(Lyads/w55;JIIILyads/v55;)V
    .locals 9

    .line 16
    iget v1, p0, Lyads/t75;->g:I

    add-int v2, p5, p6

    const/4 v8, 0x0

    if-gt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    if-eqz v1, :cond_3

    .line 19
    iget-boolean v1, p0, Lyads/t75;->b:Z

    if-eqz v1, :cond_2

    .line 22
    iget v1, p0, Lyads/t75;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/t75;->c:I

    if-nez v1, :cond_1

    .line 24
    iput-wide p2, p0, Lyads/t75;->d:J

    .line 25
    iput p4, p0, Lyads/t75;->e:I

    .line 26
    iput v8, p0, Lyads/t75;->f:I

    .line 28
    :cond_1
    iget v1, p0, Lyads/t75;->f:I

    add-int v5, v1, p5

    iput v5, p0, Lyads/t75;->f:I

    .line 29
    iput p6, p0, Lyads/t75;->g:I

    const/16 v1, 0x10

    if-lt v2, v1, :cond_2

    if-lez v2, :cond_2

    .line 30
    iget-wide v2, p0, Lyads/t75;->d:J

    iget v4, p0, Lyads/t75;->e:I

    move-object v1, p1

    move v6, p6

    move-object/from16 v7, p7

    invoke-interface/range {v1 .. v7}, Lyads/w55;->a(JIIILyads/v55;)V

    .line 31
    iput v8, p0, Lyads/t75;->c:I

    :cond_2
    return-void

    .line 32
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "TrueHD chunk samples must be contiguous in the sample queue."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
