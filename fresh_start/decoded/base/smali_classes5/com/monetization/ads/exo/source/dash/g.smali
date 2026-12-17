.class public final Lcom/monetization/ads/exo/source/dash/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/i23;


# instance fields
.field public final synthetic c:Lcom/monetization/ads/exo/source/dash/i;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/source/dash/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/g;->c:Lcom/monetization/ads/exo/source/dash/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/l23;JJLjava/io/IOException;I)Lyads/j23;
    .locals 16

    move-object/from16 v0, p6

    .line 43
    move-object/from16 v1, p1

    check-cast v1, Lyads/v04;

    move-object/from16 v2, p0

    .line 44
    iget-object v2, v2, Lcom/monetization/ads/exo/source/dash/g;->c:Lcom/monetization/ads/exo/source/dash/i;

    .line 45
    iget-object v3, v2, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/u93;

    .line 46
    new-instance v4, Lyads/z13;

    iget-wide v5, v1, Lyads/v04;->a:J

    .line 47
    iget-object v5, v1, Lyads/v04;->d:Lyads/kx4;

    .line 48
    iget-object v5, v5, Lyads/kx4;->c:Landroid/net/Uri;

    .line 49
    invoke-direct {v4}, Lyads/z13;-><init>()V

    iget v7, v1, Lyads/v04;->c:I

    .line 50
    new-instance v6, Lyads/b93;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 58
    invoke-virtual {v3, v8, v9}, Lyads/u93;->a(J)J

    move-result-wide v12

    .line 59
    invoke-virtual {v3, v8, v9}, Lyads/u93;->a(J)J

    move-result-wide v14

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v15}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    const/4 v1, 0x1

    .line 60
    invoke-virtual {v3, v4, v6, v0, v1}, Lyads/u93;->a(Lyads/z13;Lyads/b93;Ljava/io/IOException;Z)V

    .line 61
    iget-object v1, v2, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/bl0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v2, v0}, Lcom/monetization/ads/exo/source/dash/i;->a(Ljava/io/IOException;)V

    .line 63
    sget-object v0, Lyads/p23;->d:Lyads/j23;

    return-object v0
.end method

.method public final a(Lyads/l23;JJ)V
    .locals 10

    .line 20
    check-cast p1, Lyads/v04;

    .line 21
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/g;->c:Lcom/monetization/ads/exo/source/dash/i;

    .line 22
    new-instance p4, Lyads/z13;

    iget-wide v0, p1, Lyads/v04;->a:J

    .line 23
    iget-object p5, p1, Lyads/v04;->d:Lyads/kx4;

    .line 24
    iget-object p5, p5, Lyads/kx4;->c:Landroid/net/Uri;

    .line 25
    invoke-direct {p4}, Lyads/z13;-><init>()V

    .line 26
    iget-object p5, p0, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/bl0;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object p5, p0, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/u93;

    iget v1, p1, Lyads/v04;->c:I

    .line 28
    new-instance v0, Lyads/b93;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    invoke-virtual {p5, v2, v3}, Lyads/u93;->a(J)J

    move-result-wide v6

    .line 37
    invoke-virtual {p5, v2, v3}, Lyads/u93;->a(J)J

    move-result-wide v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v9}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 38
    invoke-virtual {p5, p4, v0}, Lyads/u93;->b(Lyads/z13;Lyads/b93;)V

    .line 39
    iget-object p1, p1, Lyads/v04;->f:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p4

    sub-long/2addr p4, p2

    .line 41
    iput-wide p4, p0, Lcom/monetization/ads/exo/source/dash/i;->L:J

    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void
.end method

.method public final a(Lyads/l23;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Lyads/v04;

    .line 2
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/g;->c:Lcom/monetization/ads/exo/source/dash/i;

    .line 3
    new-instance v0, Lyads/z13;

    iget-wide v1, p1, Lyads/v04;->a:J

    .line 4
    iget-object v1, p1, Lyads/v04;->d:Lyads/kx4;

    .line 5
    iget-object v1, v1, Lyads/kx4;->c:Landroid/net/Uri;

    .line 6
    invoke-direct {v0}, Lyads/z13;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/bl0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/u93;

    iget v2, p1, Lyads/v04;->c:I

    .line 9
    new-instance v1, Lyads/b93;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    invoke-virtual {p0, v3, v4}, Lyads/u93;->a(J)J

    move-result-wide v7

    .line 18
    invoke-virtual {p0, v3, v4}, Lyads/u93;->a(J)J

    move-result-wide v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v10}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 19
    invoke-virtual {p0, v0, v1}, Lyads/u93;->a(Lyads/z13;Lyads/b93;)V

    return-void
.end method
