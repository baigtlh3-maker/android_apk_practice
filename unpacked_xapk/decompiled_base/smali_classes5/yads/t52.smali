.class public final Lyads/t52;
.super Lyads/wx4;
.source "SourceFile"


# instance fields
.field public n:Lyads/w52;

.field public o:Lyads/s52;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/wx4;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/d04;)J
    .locals 4

    .line 5
    iget-object p0, p1, Lyads/d04;->a:[B

    const/4 v0, 0x0

    .line 6
    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    .line 7
    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 p0, p0, 0x4

    const/4 v3, 0x6

    if-eq p0, v3, :cond_0

    const/4 v3, 0x7

    if-ne p0, v3, :cond_1

    .line 8
    :cond_0
    iget v3, p1, Lyads/d04;->b:I

    add-int/lit8 v3, v3, 0x4

    invoke-virtual {p1, v3}, Lyads/d04;->e(I)V

    .line 9
    invoke-virtual {p1}, Lyads/d04;->q()J

    :cond_1
    packed-switch p0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    const/16 v1, 0x100

    goto :goto_1

    .line 10
    :pswitch_1
    invoke-virtual {p1}, Lyads/d04;->p()I

    move-result p0

    goto :goto_0

    .line 11
    :pswitch_2
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result p0

    :goto_0
    add-int/lit8 v2, p0, 0x1

    goto :goto_2

    :pswitch_3
    sub-int/2addr p0, v1

    const/16 v1, 0x240

    :goto_1
    shl-int v2, v1, p0

    goto :goto_2

    :pswitch_4
    const/16 v2, 0xc0

    .line 12
    :goto_2
    invoke-virtual {p1, v0}, Lyads/d04;->e(I)V

    int-to-long p0, v2

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lyads/wx4;->a(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lyads/t52;->n:Lyads/w52;

    .line 4
    iput-object p1, p0, Lyads/t52;->o:Lyads/s52;

    :cond_0
    return-void
.end method

.method public final a(Lyads/d04;JLyads/ux4;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 13
    iget-object v3, v1, Lyads/d04;->a:[B

    .line 14
    iget-object v4, v0, Lyads/t52;->n:Lyads/w52;

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-nez v4, :cond_1

    .line 16
    new-instance v4, Lyads/w52;

    const/16 v7, 0x11

    invoke-direct {v4, v3, v7}, Lyads/w52;-><init>([BI)V

    .line 17
    iput-object v4, v0, Lyads/t52;->n:Lyads/w52;

    .line 18
    iget v0, v1, Lyads/d04;->c:I

    const/16 v1, 0x9

    .line 19
    invoke-static {v3, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x4

    const/16 v3, -0x80

    .line 20
    aput-byte v3, v0, v1

    .line 21
    iget v1, v4, Lyads/w52;->d:I

    if-lez v1, :cond_0

    move v5, v1

    .line 23
    :cond_0
    new-instance v1, Lyads/g62;

    invoke-direct {v1}, Lyads/g62;-><init>()V

    .line 24
    const-string v3, "audio/flac"

    iput-object v3, v1, Lyads/g62;->k:Ljava/lang/String;

    .line 25
    iput v5, v1, Lyads/g62;->l:I

    .line 26
    iget v3, v4, Lyads/w52;->g:I

    .line 27
    iput v3, v1, Lyads/g62;->x:I

    .line 28
    iget v3, v4, Lyads/w52;->e:I

    .line 29
    iput v3, v1, Lyads/g62;->y:I

    .line 30
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 31
    iput-object v0, v1, Lyads/g62;->m:Ljava/util/List;

    const/4 v0, 0x0

    .line 32
    iput-object v0, v1, Lyads/g62;->i:Lyads/rg3;

    .line 33
    new-instance v0, Lyads/h62;

    invoke-direct {v0, v1}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 34
    iput-object v0, v2, Lyads/ux4;->a:Lyads/h62;

    return v6

    :cond_1
    const/4 v7, 0x0

    .line 38
    aget-byte v3, v3, v7

    and-int/lit8 v8, v3, 0x7f

    const/4 v9, 0x3

    if-ne v8, v9, :cond_2

    .line 39
    invoke-static {v1}, Lyads/r52;->a(Lyads/d04;)Lyads/v52;

    move-result-object v20

    .line 40
    new-instance v10, Lyads/w52;

    iget v11, v4, Lyads/w52;->a:I

    iget v12, v4, Lyads/w52;->b:I

    iget v13, v4, Lyads/w52;->c:I

    iget v14, v4, Lyads/w52;->d:I

    iget v15, v4, Lyads/w52;->e:I

    iget v1, v4, Lyads/w52;->g:I

    iget v2, v4, Lyads/w52;->h:I

    iget-wide v7, v4, Lyads/w52;->j:J

    iget-object v3, v4, Lyads/w52;->l:Lyads/rg3;

    move/from16 v16, v1

    move/from16 v17, v2

    move-object/from16 v21, v3

    move-wide/from16 v18, v7

    invoke-direct/range {v10 .. v21}, Lyads/w52;-><init>(IIIIIIIJLyads/v52;Lyads/rg3;)V

    move-object/from16 v1, v20

    .line 41
    iput-object v10, v0, Lyads/t52;->n:Lyads/w52;

    .line 42
    new-instance v2, Lyads/s52;

    invoke-direct {v2, v10, v1}, Lyads/s52;-><init>(Lyads/w52;Lyads/v52;)V

    iput-object v2, v0, Lyads/t52;->o:Lyads/s52;

    return v6

    :cond_2
    if-ne v3, v5, :cond_4

    .line 47
    iget-object v0, v0, Lyads/t52;->o:Lyads/s52;

    if-eqz v0, :cond_3

    move-wide/from16 v3, p2

    .line 48
    iput-wide v3, v0, Lyads/s52;->c:J

    .line 49
    iput-object v0, v2, Lyads/ux4;->b:Lyads/s52;

    .line 51
    :cond_3
    iget-object v0, v2, Lyads/ux4;->a:Lyads/h62;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v7

    :cond_4
    return v6
.end method
