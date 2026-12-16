.class public final Lyads/um;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/io4;


# instance fields
.field public final a:J

.field public final synthetic b:Lyads/wm;


# direct methods
.method public constructor <init>(Lyads/wm;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/um;->b:Lyads/wm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Lyads/um;->a:J

    return-void
.end method


# virtual methods
.method public final b(J)Lyads/go4;
    .locals 16

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lyads/um;->b:Lyads/wm;

    iget-object v1, v1, Lyads/wm;->g:[Lyads/xy;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 3
    iget-wide v2, v1, Lyads/xy;->d:J

    .line 4
    iget v4, v1, Lyads/xy;->e:I

    int-to-long v4, v4

    div-long/2addr v2, v4

    .line 5
    div-long v2, p1, v2

    long-to-int v2, v2

    .line 6
    iget-object v3, v1, Lyads/xy;->l:[I

    const/4 v4, 0x1

    .line 7
    invoke-static {v3, v2, v4, v4}, Lyads/ya5;->a([IIZZ)I

    move-result v3

    .line 9
    iget-object v5, v1, Lyads/xy;->l:[I

    aget v6, v5, v3

    .line 10
    iget-wide v7, v1, Lyads/xy;->d:J

    iget v9, v1, Lyads/xy;->e:I

    if-ne v6, v2, :cond_0

    .line 11
    new-instance v2, Lyads/go4;

    .line 12
    new-instance v5, Lyads/ko4;

    int-to-long v10, v6

    int-to-long v12, v9

    .line 13
    div-long/2addr v7, v12

    mul-long/2addr v7, v10

    .line 14
    iget-object v1, v1, Lyads/xy;->k:[J

    aget-wide v9, v1, v3

    invoke-direct {v5, v7, v8, v9, v10}, Lyads/ko4;-><init>(JJ)V

    .line 15
    invoke-direct {v2, v5, v5}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Lyads/ko4;

    int-to-long v10, v6

    int-to-long v12, v9

    .line 17
    div-long/2addr v7, v12

    mul-long/2addr v10, v7

    .line 18
    iget-object v1, v1, Lyads/xy;->k:[J

    aget-wide v12, v1, v3

    invoke-direct {v2, v10, v11, v12, v13}, Lyads/ko4;-><init>(JJ)V

    add-int/2addr v3, v4

    .line 19
    array-length v6, v1

    if-ge v3, v6, :cond_1

    .line 20
    new-instance v6, Lyads/go4;

    .line 21
    new-instance v9, Lyads/ko4;

    aget v5, v5, v3

    int-to-long v10, v5

    mul-long/2addr v7, v10

    .line 22
    aget-wide v10, v1, v3

    invoke-direct {v9, v7, v8, v10, v11}, Lyads/ko4;-><init>(JJ)V

    .line 23
    invoke-direct {v6, v2, v9}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    move-object v2, v6

    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lyads/go4;

    .line 26
    invoke-direct {v1, v2, v2}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    move-object v2, v1

    :goto_0
    move v1, v4

    .line 27
    :goto_1
    iget-object v3, v0, Lyads/um;->b:Lyads/wm;

    iget-object v3, v3, Lyads/wm;->g:[Lyads/xy;

    array-length v5, v3

    if-ge v1, v5, :cond_5

    .line 28
    aget-object v3, v3, v1

    .line 29
    iget-wide v5, v3, Lyads/xy;->d:J

    .line 30
    iget v7, v3, Lyads/xy;->e:I

    int-to-long v7, v7

    div-long/2addr v5, v7

    .line 31
    div-long v5, p1, v5

    long-to-int v5, v5

    .line 32
    iget-object v6, v3, Lyads/xy;->l:[I

    .line 33
    invoke-static {v6, v5, v4, v4}, Lyads/ya5;->a([IIZZ)I

    move-result v6

    .line 35
    iget-object v7, v3, Lyads/xy;->l:[I

    aget v8, v7, v6

    .line 36
    iget-wide v9, v3, Lyads/xy;->d:J

    iget v11, v3, Lyads/xy;->e:I

    if-ne v8, v5, :cond_2

    .line 37
    new-instance v5, Lyads/go4;

    .line 38
    new-instance v7, Lyads/ko4;

    int-to-long v12, v8

    int-to-long v14, v11

    .line 39
    div-long/2addr v9, v14

    mul-long/2addr v9, v12

    .line 40
    iget-object v3, v3, Lyads/xy;->k:[J

    aget-wide v11, v3, v6

    invoke-direct {v7, v9, v10, v11, v12}, Lyads/ko4;-><init>(JJ)V

    .line 41
    invoke-direct {v5, v7, v7}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    goto :goto_2

    .line 42
    :cond_2
    new-instance v5, Lyads/ko4;

    int-to-long v12, v8

    int-to-long v14, v11

    .line 43
    div-long/2addr v9, v14

    mul-long/2addr v12, v9

    .line 44
    iget-object v3, v3, Lyads/xy;->k:[J

    aget-wide v14, v3, v6

    invoke-direct {v5, v12, v13, v14, v15}, Lyads/ko4;-><init>(JJ)V

    add-int/lit8 v6, v6, 0x1

    .line 45
    array-length v8, v3

    if-ge v6, v8, :cond_3

    .line 46
    new-instance v8, Lyads/go4;

    .line 47
    new-instance v11, Lyads/ko4;

    aget v7, v7, v6

    int-to-long v12, v7

    mul-long/2addr v9, v12

    .line 48
    aget-wide v6, v3, v6

    invoke-direct {v11, v9, v10, v6, v7}, Lyads/ko4;-><init>(JJ)V

    .line 49
    invoke-direct {v8, v5, v11}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    move-object v5, v8

    goto :goto_2

    .line 51
    :cond_3
    new-instance v3, Lyads/go4;

    .line 52
    invoke-direct {v3, v5, v5}, Lyads/go4;-><init>(Lyads/ko4;Lyads/ko4;)V

    move-object v5, v3

    .line 53
    :goto_2
    iget-object v3, v5, Lyads/go4;->a:Lyads/ko4;

    iget-wide v6, v3, Lyads/ko4;->b:J

    iget-object v3, v2, Lyads/go4;->a:Lyads/ko4;

    iget-wide v8, v3, Lyads/ko4;->b:J

    cmp-long v3, v6, v8

    if-gez v3, :cond_4

    move-object v2, v5

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-object v2
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/um;->a:J

    return-wide v0
.end method
