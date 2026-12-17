.class public final Lyads/ro4;
.super Lyads/po4;
.source "SourceFile"


# instance fields
.field public final j:Lyads/ia5;

.field public final k:Lyads/ia5;

.field public final l:J


# direct methods
.method public constructor <init>(Lyads/eb4;JJJJJLjava/util/List;JLyads/ia5;Lyads/ia5;JJ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p10

    move-object/from16 v10, p12

    move-wide/from16 v11, p13

    move-wide/from16 v13, p17

    move-wide/from16 v15, p19

    .line 1
    invoke-direct/range {v0 .. v16}, Lyads/po4;-><init>(Lyads/eb4;JJJJLjava/util/List;JJJ)V

    move-object/from16 v1, p15

    .line 11
    iput-object v1, v0, Lyads/ro4;->j:Lyads/ia5;

    move-object/from16 v1, p16

    .line 12
    iput-object v1, v0, Lyads/ro4;->k:Lyads/ia5;

    move-wide/from16 v1, p8

    .line 13
    iput-wide v1, v0, Lyads/ro4;->l:J

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 5

    .line 19
    iget-object v0, p0, Lyads/po4;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long p0, p0

    return-wide p0

    .line 21
    :cond_0
    iget-wide v0, p0, Lyads/ro4;->l:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 22
    iget-wide p0, p0, Lyads/po4;->d:J

    sub-long/2addr v0, p0

    const-wide/16 p0, 0x1

    add-long/2addr v0, p0

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    .line 25
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iget-wide v0, p0, Lyads/uo4;->b:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    .line 26
    iget-wide v0, p0, Lyads/po4;->e:J

    .line 27
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    .line 28
    sget-object p2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    sget v0, Lyads/mt;->a:I

    .line 29
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 30
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    const/4 p0, 0x0

    .line 31
    invoke-virtual {v0, p1, p0, p2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide v2
.end method

.method public final a(Lyads/ie4;J)Lyads/eb4;
    .locals 16

    move-object/from16 v0, p0

    .line 7
    iget-object v1, v0, Lyads/po4;->f:Ljava/util/List;

    .line 10
    iget-wide v2, v0, Lyads/po4;->d:J

    if-eqz v1, :cond_0

    sub-long v2, p2, v2

    long-to-int v2, v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/so4;

    iget-wide v1, v1, Lyads/so4;->a:J

    goto :goto_0

    :cond_0
    sub-long v1, p2, v2

    .line 13
    iget-wide v3, v0, Lyads/po4;->e:J

    mul-long/2addr v1, v3

    :goto_0
    move-wide v8, v1

    .line 15
    iget-object v3, v0, Lyads/ro4;->k:Lyads/ia5;

    move-object/from16 v0, p1

    iget-object v0, v0, Lyads/ke4;->a:Lyads/h62;

    iget-object v4, v0, Lyads/h62;->c:Ljava/lang/String;

    iget v7, v0, Lyads/h62;->j:I

    move-wide/from16 v5, p2

    .line 16
    invoke-virtual/range {v3 .. v9}, Lyads/ia5;->a(Ljava/lang/String;JIJ)Ljava/lang/String;

    move-result-object v11

    .line 18
    new-instance v10, Lyads/eb4;

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    invoke-direct/range {v10 .. v15}, Lyads/eb4;-><init>(Ljava/lang/String;JJ)V

    return-object v10
.end method

.method public final a(Lyads/ke4;)Lyads/eb4;
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/ro4;->j:Lyads/ia5;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p1, Lyads/ke4;->a:Lyads/h62;

    iget-object v1, p0, Lyads/h62;->c:Ljava/lang/String;

    iget v4, p0, Lyads/h62;->j:I

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    .line 3
    invoke-virtual/range {v0 .. v6}, Lyads/ia5;->a(Ljava/lang/String;JIJ)Ljava/lang/String;

    move-result-object v8

    .line 5
    new-instance v7, Lyads/eb4;

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    invoke-direct/range {v7 .. v12}, Lyads/eb4;-><init>(Ljava/lang/String;JJ)V

    return-object v7

    .line 6
    :cond_0
    iget-object p0, p0, Lyads/uo4;->a:Lyads/eb4;

    return-object p0
.end method
