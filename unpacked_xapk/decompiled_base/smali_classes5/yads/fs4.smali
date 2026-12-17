.class public final Lyads/fs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hj4;


# instance fields
.field public c:I

.field public d:Z

.field public final synthetic e:Lyads/hs4;


# direct methods
.method public constructor <init>(Lyads/hs4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fs4;->e:Lyads/hs4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/m62;Lyads/ci0;I)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 4
    iget-boolean v2, v0, Lyads/fs4;->d:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_0

    .line 5
    iget-object v2, v0, Lyads/fs4;->e:Lyads/hs4;

    iget-object v6, v2, Lyads/hs4;->g:Lyads/u93;

    iget-object v2, v2, Lyads/hs4;->l:Lyads/h62;

    iget-object v2, v2, Lyads/h62;->n:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Lyads/jh3;->d(Ljava/lang/String;)I

    move-result v9

    iget-object v2, v0, Lyads/fs4;->e:Lyads/hs4;

    iget-object v10, v2, Lyads/hs4;->l:Lyads/h62;

    .line 7
    new-instance v7, Lyads/b93;

    .line 14
    invoke-virtual {v6, v3, v4}, Lyads/u93;->a(J)J

    move-result-wide v13

    const/4 v12, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v16}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 15
    invoke-virtual {v6, v7}, Lyads/u93;->a(Lyads/b93;)V

    .line 16
    iput-boolean v5, v0, Lyads/fs4;->d:Z

    .line 17
    :cond_0
    iget-object v2, v0, Lyads/fs4;->e:Lyads/hs4;

    iget-boolean v6, v2, Lyads/hs4;->n:Z

    const/4 v7, 0x2

    if-eqz v6, :cond_1

    iget-object v8, v2, Lyads/hs4;->o:[B

    if-nez v8, :cond_1

    .line 18
    iput v7, v0, Lyads/fs4;->c:I

    .line 21
    :cond_1
    iget v8, v0, Lyads/fs4;->c:I

    const/4 v9, -0x4

    if-ne v8, v7, :cond_2

    .line 22
    iget v0, v1, Lyads/gv;->c:I

    or-int/lit8 v0, v0, 0x4

    .line 23
    iput v0, v1, Lyads/gv;->c:I

    return v9

    :cond_2
    and-int/lit8 v10, p3, 0x2

    if-nez v10, :cond_6

    if-eqz v8, :cond_6

    if-nez v6, :cond_3

    const/4 v0, -0x3

    return v0

    .line 24
    :cond_3
    iget-object v2, v2, Lyads/hs4;->o:[B

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget v2, v1, Lyads/gv;->c:I

    or-int/2addr v2, v5

    .line 27
    iput v2, v1, Lyads/gv;->c:I

    .line 28
    iput-wide v3, v1, Lyads/ci0;->g:J

    and-int/lit8 v2, p3, 0x4

    if-nez v2, :cond_4

    .line 30
    iget-object v2, v0, Lyads/fs4;->e:Lyads/hs4;

    iget v2, v2, Lyads/hs4;->p:I

    invoke-virtual {v1, v2}, Lyads/ci0;->c(I)V

    .line 31
    iget-object v1, v1, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lyads/fs4;->e:Lyads/hs4;

    iget-object v3, v2, Lyads/hs4;->o:[B

    iget v2, v2, Lyads/hs4;->p:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_4
    and-int/lit8 v1, p3, 0x1

    if-nez v1, :cond_5

    .line 34
    iput v7, v0, Lyads/fs4;->c:I

    :cond_5
    return v9

    .line 35
    :cond_6
    iget-object v1, v2, Lyads/hs4;->l:Lyads/h62;

    move-object/from16 v2, p1

    iput-object v1, v2, Lyads/m62;->b:Lyads/h62;

    .line 36
    iput v5, v0, Lyads/fs4;->c:I

    const/4 v0, -0x5

    return v0
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/fs4;->e:Lyads/hs4;

    iget-boolean v0, p0, Lyads/hs4;->m:Z

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/hs4;->k:Lyads/p23;

    const/high16 v0, -0x80000000

    .line 3
    invoke-virtual {p0, v0}, Lyads/p23;->a(I)V

    :cond_0
    return-void
.end method

.method public final b(J)I
    .locals 16

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lyads/fs4;->d:Z

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    .line 2
    iget-object v1, v0, Lyads/fs4;->e:Lyads/hs4;

    iget-object v5, v1, Lyads/hs4;->g:Lyads/u93;

    iget-object v1, v1, Lyads/hs4;->l:Lyads/h62;

    iget-object v1, v1, Lyads/h62;->n:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lyads/jh3;->d(Ljava/lang/String;)I

    move-result v8

    iget-object v1, v0, Lyads/fs4;->e:Lyads/hs4;

    iget-object v9, v1, Lyads/hs4;->l:Lyads/h62;

    .line 4
    new-instance v6, Lyads/b93;

    .line 11
    invoke-virtual {v5, v3, v4}, Lyads/u93;->a(J)J

    move-result-wide v12

    const/4 v11, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v15}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    .line 12
    invoke-virtual {v5, v6}, Lyads/u93;->a(Lyads/b93;)V

    .line 13
    iput-boolean v2, v0, Lyads/fs4;->d:Z

    :cond_0
    cmp-long v1, p1, v3

    if-lez v1, :cond_1

    .line 14
    iget v1, v0, Lyads/fs4;->c:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    .line 15
    iput v3, v0, Lyads/fs4;->c:I

    return v2

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fs4;->e:Lyads/hs4;

    iget-boolean p0, p0, Lyads/hs4;->n:Z

    return p0
.end method
