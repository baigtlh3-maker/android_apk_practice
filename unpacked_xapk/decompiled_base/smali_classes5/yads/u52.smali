.class public final Lyads/u52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/io4;


# instance fields
.field public final a:Lyads/w52;

.field public final b:J


# direct methods
.method public constructor <init>(Lyads/w52;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/u52;->a:Lyads/w52;

    .line 3
    iput-wide p2, p0, Lyads/u52;->b:J

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/go4;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 2
    iget-object v3, v0, Lyads/u52;->a:Lyads/w52;

    iget-object v4, v3, Lyads/w52;->k:Lyads/v52;

    if-eqz v4, :cond_3

    .line 3
    iget-object v5, v4, Lyads/v52;->a:[J

    .line 4
    iget-object v4, v4, Lyads/v52;->b:[J

    .line 6
    invoke-virtual {v3, v1, v2}, Lyads/w52;->a(J)J

    move-result-wide v6

    const/4 v3, 0x0

    .line 8
    invoke-static {v5, v6, v7, v3}, Lyads/ya5;->b([JJZ)I

    move-result v3

    const-wide/16 v6, 0x0

    const/4 v8, -0x1

    if-ne v3, v8, :cond_0

    move-wide v9, v6

    goto :goto_0

    .line 14
    :cond_0
    aget-wide v9, v5, v3

    :goto_0
    if-eq v3, v8, :cond_1

    .line 15
    aget-wide v6, v4, v3

    :cond_1
    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    .line 16
    iget-object v8, v0, Lyads/u52;->a:Lyads/w52;

    iget v8, v8, Lyads/w52;->e:I

    int-to-long v13, v8

    div-long/2addr v9, v13

    move-wide v15, v11

    .line 17
    iget-wide v11, v0, Lyads/u52;->b:J

    add-long/2addr v6, v11

    .line 18
    new-instance v0, Lyads/ko4;

    invoke-direct {v0, v9, v10, v6, v7}, Lyads/ko4;-><init>(JJ)V

    cmp-long v1, v9, v1

    if-eqz v1, :cond_2

    .line 19
    array-length v1, v5

    add-int/lit8 v1, v1, -0x1

    if-eq v3, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    .line 22
    aget-wide v1, v5, v3

    aget-wide v3, v4, v3

    mul-long/2addr v1, v15

    .line 23
    div-long/2addr v1, v13

    add-long/2addr v11, v3

    .line 25
    new-instance v3, Lyads/ko4;

    invoke-direct {v3, v1, v2, v11, v12}, Lyads/ko4;-><init>(JJ)V

    .line 26
    new-instance v1, Lyads/go4;

    invoke-direct {v1, v0, v3}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    return-object v1

    .line 27
    :cond_2
    new-instance v1, Lyads/go4;

    .line 28
    invoke-direct {v1, v0, v0}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    return-object v1

    .line 29
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()J
    .locals 4

    .line 1
    iget-object p0, p0, Lyads/u52;->a:Lyads/w52;

    .line 2
    iget-wide v0, p0, Lyads/w52;->j:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    .line 3
    iget p0, p0, Lyads/w52;->e:I

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0
.end method
