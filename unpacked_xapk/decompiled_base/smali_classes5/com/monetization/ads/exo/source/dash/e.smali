.class public final Lcom/monetization/ads/exo/source/dash/e;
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
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/e;->c:Lcom/monetization/ads/exo/source/dash/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/l23;JJLjava/io/IOException;I)Lyads/j23;
    .locals 20

    move-object/from16 v0, p6

    .line 175
    move-object/from16 v1, p1

    check-cast v1, Lyads/v04;

    move-object/from16 v2, p0

    .line 176
    iget-object v2, v2, Lcom/monetization/ads/exo/source/dash/e;->c:Lcom/monetization/ads/exo/source/dash/i;

    .line 177
    new-instance v3, Lyads/z13;

    iget-wide v4, v1, Lyads/v04;->a:J

    .line 178
    iget-object v4, v1, Lyads/v04;->d:Lyads/kx4;

    .line 179
    iget-object v4, v4, Lyads/kx4;->c:Landroid/net/Uri;

    .line 180
    invoke-direct {v3}, Lyads/z13;-><init>()V

    .line 184
    iget-object v4, v2, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/bl0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    instance-of v4, v0, Lyads/m04;

    const/4 v5, 0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_2

    instance-of v4, v0, Ljava/io/FileNotFoundException;

    if-nez v4, :cond_2

    instance-of v4, v0, Lyads/mg2;

    if-nez v4, :cond_2

    instance-of v4, v0, Lyads/o23;

    if-nez v4, :cond_2

    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_1

    .line 186
    instance-of v8, v4, Lyads/pc0;

    if-eqz v8, :cond_0

    .line 187
    move-object v8, v4

    check-cast v8, Lyads/pc0;

    iget v8, v8, Lyads/pc0;->c:I

    const/16 v9, 0x7d8

    if-eq v8, v9, :cond_2

    .line 192
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_0

    :cond_1
    add-int/lit8 v4, p7, -0x1

    mul-int/lit16 v4, v4, 0x3e8

    const/16 v8, 0x1388

    .line 193
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v8, v4

    goto :goto_1

    :cond_2
    move-wide v8, v6

    :goto_1
    cmp-long v4, v8, v6

    const/4 v10, 0x0

    if-nez v4, :cond_3

    .line 194
    sget-object v4, Lyads/p23;->e:Lyads/j23;

    goto :goto_2

    .line 195
    :cond_3
    new-instance v4, Lyads/j23;

    .line 196
    invoke-direct {v4, v10, v8, v9}, Lyads/j23;-><init>(IJ)V

    .line 197
    :goto_2
    iget v8, v4, Lyads/j23;->a:I

    if-eqz v8, :cond_4

    if-eq v8, v5, :cond_4

    move v5, v10

    :cond_4
    xor-int/lit8 v8, v5, 0x1

    .line 198
    iget-object v9, v2, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/u93;

    iget v11, v1, Lyads/v04;->c:I

    .line 199
    new-instance v10, Lyads/b93;

    .line 207
    invoke-virtual {v9, v6, v7}, Lyads/u93;->a(J)J

    move-result-wide v16

    .line 208
    invoke-virtual {v9, v6, v7}, Lyads/u93;->a(J)J

    move-result-wide v18

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, -0x1

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v19}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 209
    invoke-virtual {v9, v3, v10, v0, v8}, Lyads/u93;->a(Lyads/z13;Lyads/b93;Ljava/io/IOException;Z)V

    if-nez v5, :cond_5

    .line 210
    iget-object v0, v2, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/bl0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    return-object v4
.end method

.method public final a(Lyads/l23;JJ)V
    .locals 18

    .line 20
    move-object/from16 v2, p1

    check-cast v2, Lyads/v04;

    move-object/from16 v3, p0

    .line 21
    iget-object v3, v3, Lcom/monetization/ads/exo/source/dash/e;->c:Lcom/monetization/ads/exo/source/dash/i;

    .line 22
    new-instance v4, Lyads/z13;

    iget-wide v5, v2, Lyads/v04;->a:J

    .line 23
    iget-object v5, v2, Lyads/v04;->d:Lyads/kx4;

    .line 24
    iget-object v5, v5, Lyads/kx4;->c:Landroid/net/Uri;

    .line 25
    invoke-direct {v4}, Lyads/z13;-><init>()V

    .line 26
    iget-object v5, v3, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/bl0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v5, v3, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/u93;

    iget v7, v2, Lyads/v04;->c:I

    .line 28
    new-instance v6, Lyads/b93;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    invoke-virtual {v5, v8, v9}, Lyads/u93;->a(J)J

    move-result-wide v12

    .line 37
    invoke-virtual {v5, v8, v9}, Lyads/u93;->a(J)J

    move-result-wide v14

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v16, v8

    const/4 v8, -0x1

    const/4 v9, 0x0

    move-wide/from16 v0, v16

    invoke-direct/range {v6 .. v15}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 38
    invoke-virtual {v5, v4, v6}, Lyads/u93;->b(Lyads/z13;Lyads/b93;)V

    .line 39
    iget-object v4, v2, Lyads/v04;->f:Ljava/lang/Object;

    .line 40
    check-cast v4, Lyads/bc0;

    .line 42
    iget-object v5, v3, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_0

    .line 43
    :cond_0
    iget-object v5, v5, Lyads/bc0;->m:Ljava/util/List;

    .line 44
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 45
    :goto_0
    iget-object v7, v4, Lyads/bc0;->m:Ljava/util/List;

    .line 46
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/m14;

    .line 47
    iget-wide v7, v7, Lyads/m14;->b:J

    move v9, v6

    :goto_1
    if-ge v9, v5, :cond_1

    .line 48
    iget-object v10, v3, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    .line 49
    iget-object v10, v10, Lyads/bc0;->m:Ljava/util/List;

    .line 50
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/m14;

    .line 51
    iget-wide v10, v10, Lyads/m14;->b:J

    cmp-long v10, v10, v7

    if-gez v10, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 55
    :cond_1
    iget-boolean v7, v4, Lyads/bc0;->d:Z

    const/4 v8, 0x1

    if-eqz v7, :cond_5

    sub-int v7, v5, v9

    .line 56
    iget-object v10, v4, Lyads/bc0;->m:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v7, v10, :cond_2

    .line 57
    const-string v0, "DashMediaSource"

    const-string v1, "Loaded out of sync manifest"

    invoke-static {v0, v1}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 59
    :cond_2
    iget-wide v10, v3, Lcom/monetization/ads/exo/source/dash/i;->N:J

    cmp-long v7, v10, v0

    if-eqz v7, :cond_4

    iget-wide v12, v4, Lyads/bc0;->h:J

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    cmp-long v7, v12, v10

    if-gtz v7, :cond_4

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loaded stale dynamic manifest: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v4, Lyads/bc0;->h:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/monetization/ads/exo/source/dash/i;->N:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DashMediaSource"

    invoke-static {v1, v0}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    :goto_2
    iget v0, v3, Lcom/monetization/ads/exo/source/dash/i;->M:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, Lcom/monetization/ads/exo/source/dash/i;->M:I

    iget-object v1, v3, Lcom/monetization/ads/exo/source/dash/i;->n:Lyads/bl0;

    iget v2, v2, Lyads/v04;->c:I

    .line 75
    invoke-virtual {v1, v2}, Lyads/bl0;->a(I)I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 76
    iget v0, v3, Lcom/monetization/ads/exo/source/dash/i;->M:I

    sub-int/2addr v0, v8

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v1, 0x1388

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    .line 77
    iget-object v2, v3, Lcom/monetization/ads/exo/source/dash/i;->D:Landroid/os/Handler;

    iget-object v3, v3, Lcom/monetization/ads/exo/source/dash/i;->v:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 78
    :cond_3
    new-instance v0, Lyads/ec0;

    invoke-direct {v0}, Lyads/ec0;-><init>()V

    iput-object v0, v3, Lcom/monetization/ads/exo/source/dash/i;->C:Lyads/ec0;

    return-void

    .line 82
    :cond_4
    iput v6, v3, Lcom/monetization/ads/exo/source/dash/i;->M:I

    .line 85
    :cond_5
    iput-object v4, v3, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    .line 86
    iget-boolean v6, v3, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    iget-boolean v4, v4, Lyads/bc0;->d:Z

    and-int/2addr v6, v4

    iput-boolean v6, v3, Lcom/monetization/ads/exo/source/dash/i;->I:Z

    sub-long v6, p2, p4

    .line 87
    iput-wide v6, v3, Lcom/monetization/ads/exo/source/dash/i;->J:J

    move-wide/from16 v6, p2

    .line 88
    iput-wide v6, v3, Lcom/monetization/ads/exo/source/dash/i;->K:J

    .line 90
    iget-object v4, v3, Lcom/monetization/ads/exo/source/dash/i;->t:Ljava/lang/Object;

    monitor-enter v4

    .line 95
    :try_start_0
    iget-object v6, v2, Lyads/v04;->b:Lyads/sc0;

    iget-object v6, v6, Lyads/sc0;->a:Landroid/net/Uri;

    iget-object v7, v3, Lcom/monetization/ads/exo/source/dash/i;->F:Landroid/net/Uri;

    if-ne v6, v7, :cond_7

    .line 100
    iget-object v6, v3, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-object v6, v6, Lyads/bc0;->k:Landroid/net/Uri;

    if-nez v6, :cond_6

    .line 101
    iget-object v2, v2, Lyads/v04;->d:Lyads/kx4;

    .line 102
    iget-object v6, v2, Lyads/kx4;->c:Landroid/net/Uri;

    .line 103
    :cond_6
    iput-object v6, v3, Lcom/monetization/ads/exo/source/dash/i;->F:Landroid/net/Uri;

    .line 105
    :cond_7
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_e

    .line 108
    iget-object v2, v3, Lcom/monetization/ads/exo/source/dash/i;->H:Lyads/bc0;

    iget-boolean v4, v2, Lyads/bc0;->d:Z

    if-eqz v4, :cond_d

    .line 109
    iget-object v2, v2, Lyads/bc0;->i:Lyads/xa5;

    if-eqz v2, :cond_c

    .line 110
    iget-object v4, v2, Lyads/xa5;->a:Ljava/lang/String;

    .line 111
    const-string v5, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v4, v5}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 112
    const-string v5, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v4, v5}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 114
    const-string v5, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v4, v5}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x5

    if-nez v5, :cond_a

    .line 115
    const-string v5, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v4, v5}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 117
    const-string v5, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v4, v5}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 118
    const-string v5, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v4, v5}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 120
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v4, v0}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 121
    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v4, v0}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 125
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unsupported UTC timing scheme"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/monetization/ads/exo/source/dash/i;->a(Ljava/io/IOException;)V

    return-void

    .line 126
    :cond_8
    invoke-virtual {v3}, Lcom/monetization/ads/exo/source/dash/i;->g()V

    return-void

    .line 127
    :cond_9
    new-instance v4, Lcom/monetization/ads/exo/source/dash/h;

    invoke-direct {v4}, Lcom/monetization/ads/exo/source/dash/h;-><init>()V

    .line 128
    new-instance v5, Lyads/v04;

    iget-object v7, v3, Lcom/monetization/ads/exo/source/dash/i;->z:Lyads/oc0;

    iget-object v2, v2, Lyads/xa5;->b:Ljava/lang/String;

    .line 130
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v5, v7, v2, v6, v4}, Lyads/v04;-><init>(Lyads/oc0;Landroid/net/Uri;ILyads/u04;)V

    new-instance v2, Lcom/monetization/ads/exo/source/dash/g;

    invoke-direct {v2, v3}, Lcom/monetization/ads/exo/source/dash/g;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    .line 131
    iget-object v4, v3, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/p23;

    invoke-virtual {v4, v5, v2, v8}, Lyads/p23;->a(Lyads/l23;Lyads/i23;I)J

    .line 132
    iget-object v2, v3, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/u93;

    new-instance v3, Lyads/z13;

    iget-object v4, v5, Lyads/v04;->b:Lyads/sc0;

    invoke-direct {v3, v4}, Lyads/z13;-><init>(Lyads/sc0;)V

    iget v7, v5, Lyads/v04;->c:I

    .line 133
    new-instance v6, Lyads/b93;

    .line 141
    invoke-virtual {v2, v0, v1}, Lyads/u93;->a(J)J

    move-result-wide v12

    .line 142
    invoke-virtual {v2, v0, v1}, Lyads/u93;->a(J)J

    move-result-wide v14

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v15}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 143
    invoke-virtual {v2, v3, v6}, Lyads/u93;->c(Lyads/z13;Lyads/b93;)V

    return-void

    .line 144
    :cond_a
    new-instance v4, Lcom/monetization/ads/exo/source/dash/d;

    invoke-direct {v4}, Lcom/monetization/ads/exo/source/dash/d;-><init>()V

    .line 145
    new-instance v5, Lyads/v04;

    iget-object v7, v3, Lcom/monetization/ads/exo/source/dash/i;->z:Lyads/oc0;

    iget-object v2, v2, Lyads/xa5;->b:Ljava/lang/String;

    .line 147
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v5, v7, v2, v6, v4}, Lyads/v04;-><init>(Lyads/oc0;Landroid/net/Uri;ILyads/u04;)V

    new-instance v2, Lcom/monetization/ads/exo/source/dash/g;

    invoke-direct {v2, v3}, Lcom/monetization/ads/exo/source/dash/g;-><init>(Lcom/monetization/ads/exo/source/dash/i;)V

    .line 148
    iget-object v4, v3, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/p23;

    invoke-virtual {v4, v5, v2, v8}, Lyads/p23;->a(Lyads/l23;Lyads/i23;I)J

    .line 149
    iget-object v2, v3, Lcom/monetization/ads/exo/source/dash/i;->q:Lyads/u93;

    new-instance v3, Lyads/z13;

    iget-object v4, v5, Lyads/v04;->b:Lyads/sc0;

    invoke-direct {v3, v4}, Lyads/z13;-><init>(Lyads/sc0;)V

    iget v7, v5, Lyads/v04;->c:I

    .line 150
    new-instance v6, Lyads/b93;

    .line 158
    invoke-virtual {v2, v0, v1}, Lyads/u93;->a(J)J

    move-result-wide v12

    .line 159
    invoke-virtual {v2, v0, v1}, Lyads/u93;->a(J)J

    move-result-wide v14

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v15}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 160
    invoke-virtual {v2, v3, v6}, Lyads/u93;->c(Lyads/z13;Lyads/b93;)V

    return-void

    .line 161
    :cond_b
    :try_start_1
    iget-object v0, v2, Lyads/xa5;->b:Ljava/lang/String;

    invoke-static {v0}, Lyads/ya5;->f(Ljava/lang/String;)J

    move-result-wide v0

    .line 162
    iget-wide v4, v3, Lcom/monetization/ads/exo/source/dash/i;->K:J

    sub-long/2addr v0, v4

    .line 163
    iput-wide v0, v3, Lcom/monetization/ads/exo/source/dash/i;->L:J

    .line 164
    invoke-virtual {v3, v8}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V
    :try_end_1
    .catch Lyads/m04; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 165
    invoke-virtual {v3, v0}, Lcom/monetization/ads/exo/source/dash/i;->a(Ljava/io/IOException;)V

    return-void

    .line 166
    :cond_c
    invoke-virtual {v3}, Lcom/monetization/ads/exo/source/dash/i;->g()V

    return-void

    .line 169
    :cond_d
    invoke-virtual {v3, v8}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void

    .line 172
    :cond_e
    iget v0, v3, Lcom/monetization/ads/exo/source/dash/i;->O:I

    add-int/2addr v0, v9

    iput v0, v3, Lcom/monetization/ads/exo/source/dash/i;->O:I

    .line 173
    invoke-virtual {v3, v8}, Lcom/monetization/ads/exo/source/dash/i;->a(Z)V

    return-void

    .line 174
    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final a(Lyads/l23;JJZ)V
    .locals 11

    .line 1
    check-cast p1, Lyads/v04;

    .line 2
    iget-object p0, p0, Lcom/monetization/ads/exo/source/dash/e;->c:Lcom/monetization/ads/exo/source/dash/i;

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
