.class public final Lyads/k93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lyads/hj4;

.field public d:Z

.field public e:Z

.field public f:Lyads/m93;

.field public g:Z

.field public final h:[Z

.field public final i:[Lyads/js;

.field public final j:Lyads/b65;

.field public final k:Lyads/aa3;

.field public l:Lyads/k93;

.field public m:Lyads/r55;

.field public n:Lyads/c65;

.field public o:J


# direct methods
.method public constructor <init>([Lyads/js;JLyads/b65;Lyads/qi0;Lyads/aa3;Lyads/m93;Lyads/c65;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/k93;->i:[Lyads/js;

    .line 3
    iput-wide p2, p0, Lyads/k93;->o:J

    .line 4
    iput-object p4, p0, Lyads/k93;->j:Lyads/b65;

    .line 5
    iput-object p6, p0, Lyads/k93;->k:Lyads/aa3;

    .line 6
    iget-object p2, p7, Lyads/m93;->a:Lyads/r93;

    iget-object p3, p2, Lyads/l93;->a:Ljava/lang/Object;

    iput-object p3, p0, Lyads/k93;->b:Ljava/lang/Object;

    .line 7
    iput-object p7, p0, Lyads/k93;->f:Lyads/m93;

    .line 8
    sget-object p3, Lyads/r55;->f:Lyads/r55;

    iput-object p3, p0, Lyads/k93;->m:Lyads/r55;

    .line 9
    iput-object p8, p0, Lyads/k93;->n:Lyads/c65;

    .line 10
    array-length p3, p1

    new-array p3, p3, [Lyads/hj4;

    iput-object p3, p0, Lyads/k93;->c:[Lyads/hj4;

    .line 11
    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lyads/k93;->h:[Z

    .line 12
    iget-wide p3, p7, Lyads/m93;->b:J

    iget-wide v5, p7, Lyads/m93;->d:J

    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p1, p2, Lyads/l93;->a:Ljava/lang/Object;

    .line 15
    invoke-static {p1}, Lyads/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 16
    iget-object p7, p2, Lyads/l93;->a:Ljava/lang/Object;

    .line 17
    invoke-static {p7}, Lyads/f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    .line 18
    invoke-virtual {p2, p7}, Lyads/r93;->a(Ljava/lang/Object;)Lyads/r93;

    move-result-object p2

    .line 19
    iget-object p7, p6, Lyads/aa3;->d:Ljava/util/HashMap;

    invoke-virtual {p7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/z93;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object p7, p6, Lyads/aa3;->i:Ljava/util/HashSet;

    invoke-virtual {p7, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object p7, p6, Lyads/aa3;->h:Ljava/util/HashMap;

    invoke-virtual {p7, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lyads/y93;

    if-eqz p7, :cond_0

    .line 24
    iget-object p8, p7, Lyads/y93;->a:Lyads/fs;

    iget-object p7, p7, Lyads/y93;->b:Lyads/s93;

    invoke-virtual {p8, p7}, Lyads/fs;->b(Lyads/s93;)V

    .line 25
    :cond_0
    iget-object p7, p1, Lyads/z93;->c:Ljava/util/ArrayList;

    invoke-virtual {p7, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object p7, p1, Lyads/z93;->a:Lyads/e53;

    .line 27
    invoke-virtual {p7, p2, p5, p3, p4}, Lyads/e53;->b(Lyads/r93;Lyads/fe;J)Lyads/b53;

    move-result-object v1

    .line 28
    iget-object p2, p6, Lyads/aa3;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, v1, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object p1, p6, Lyads/aa3;->i:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/z93;

    .line 32
    iget-object p3, p2, Lyads/z93;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 33
    iget-object p3, p6, Lyads/aa3;->h:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/y93;

    if-eqz p2, :cond_2

    .line 35
    iget-object p3, p2, Lyads/y93;->a:Lyads/fs;

    iget-object p2, p2, Lyads/y93;->b:Lyads/s93;

    invoke-virtual {p3, p2}, Lyads/fs;->a(Lyads/s93;)V

    .line 36
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, p1

    if-eqz p1, :cond_4

    .line 37
    new-instance v0, Lyads/k00;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/k00;-><init>(Lyads/j93;ZJJ)V

    move-object v1, v0

    .line 38
    :cond_4
    iput-object v1, p0, Lyads/k93;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lyads/c65;JZ[Z)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move v3, v2

    .line 1
    :goto_0
    iget v4, v1, Lyads/c65;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_2

    .line 2
    iget-object v4, v0, Lyads/k93;->h:[Z

    if-nez p4, :cond_0

    iget-object v6, v0, Lyads/k93;->n:Lyads/c65;

    if-eqz v6, :cond_0

    .line 3
    iget-object v7, v1, Lyads/c65;->b:[Lyads/jd4;

    aget-object v7, v7, v3

    iget-object v8, v6, Lyads/c65;->b:[Lyads/jd4;

    aget-object v8, v8, v3

    invoke-static {v7, v8}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v1, Lyads/c65;->c:[Lyads/wy1;

    aget-object v7, v7, v3

    iget-object v6, v6, Lyads/c65;->c:[Lyads/wy1;

    aget-object v6, v6, v3

    .line 4
    invoke-static {v7, v6}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    move v5, v2

    .line 5
    :cond_1
    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v3, v0, Lyads/k93;->c:[Lyads/hj4;

    move v4, v2

    .line 11
    :goto_1
    iget-object v6, v0, Lyads/k93;->i:[Lyads/js;

    array-length v7, v6

    const/4 v8, -0x2

    if-ge v4, v7, :cond_4

    .line 12
    aget-object v6, v6, v4

    .line 13
    iget v6, v6, Lyads/js;->c:I

    if-ne v6, v8, :cond_3

    const/4 v6, 0x0

    .line 14
    aput-object v6, v3, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 15
    :cond_4
    invoke-virtual {v0}, Lyads/k93;->a()V

    .line 16
    iput-object v1, v0, Lyads/k93;->n:Lyads/c65;

    .line 17
    iget-object v3, v0, Lyads/k93;->l:Lyads/k93;

    if-nez v3, :cond_6

    move v3, v2

    .line 18
    :goto_2
    iget-object v4, v0, Lyads/k93;->n:Lyads/c65;

    iget v6, v4, Lyads/c65;->a:I

    if-ge v3, v6, :cond_6

    .line 19
    invoke-virtual {v4, v3}, Lyads/c65;->a(I)Z

    move-result v4

    .line 20
    iget-object v6, v0, Lyads/k93;->n:Lyads/c65;

    iget-object v6, v6, Lyads/c65;->c:[Lyads/wy1;

    aget-object v6, v6, v3

    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    .line 22
    invoke-interface {v6}, Lyads/wy1;->c()V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 23
    :cond_6
    iget-object v9, v0, Lyads/k93;->a:Ljava/lang/Object;

    iget-object v10, v1, Lyads/c65;->c:[Lyads/wy1;

    iget-object v11, v0, Lyads/k93;->h:[Z

    iget-object v12, v0, Lyads/k93;->c:[Lyads/hj4;

    move-wide/from16 v14, p2

    move-object/from16 v13, p5

    .line 24
    invoke-interface/range {v9 .. v15}, Lyads/j93;->a([Lyads/wy1;[Z[Lyads/hj4;[ZJ)J

    move-result-wide v3

    .line 30
    iget-object v6, v0, Lyads/k93;->c:[Lyads/hj4;

    move v7, v2

    .line 31
    :goto_3
    iget-object v9, v0, Lyads/k93;->i:[Lyads/js;

    array-length v10, v9

    if-ge v7, v10, :cond_8

    .line 32
    aget-object v9, v9, v7

    .line 33
    iget v9, v9, Lyads/js;->c:I

    if-ne v9, v8, :cond_7

    .line 34
    iget-object v9, v0, Lyads/k93;->n:Lyads/c65;

    .line 35
    invoke-virtual {v9, v7}, Lyads/c65;->a(I)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 36
    new-instance v9, Lyads/cv1;

    invoke-direct {v9}, Lyads/cv1;-><init>()V

    aput-object v9, v6, v7

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 37
    :cond_8
    iput-boolean v2, v0, Lyads/k93;->e:Z

    .line 38
    :goto_4
    iget-object v6, v0, Lyads/k93;->c:[Lyads/hj4;

    array-length v7, v6

    if-ge v2, v7, :cond_d

    .line 39
    aget-object v6, v6, v2

    if-eqz v6, :cond_a

    .line 40
    invoke-virtual {v1, v2}, Lyads/c65;->a(I)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 42
    iget-object v6, v0, Lyads/k93;->i:[Lyads/js;

    aget-object v6, v6, v2

    .line 43
    iget v6, v6, Lyads/js;->c:I

    if-eq v6, v8, :cond_b

    .line 44
    iput-boolean v5, v0, Lyads/k93;->e:Z

    goto :goto_5

    .line 45
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 46
    :cond_a
    iget-object v6, v1, Lyads/c65;->c:[Lyads/wy1;

    aget-object v6, v6, v2

    if-nez v6, :cond_c

    :cond_b
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 47
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_d
    return-wide v3
.end method

.method public final a()V
    .locals 3

    .line 48
    iget-object v0, p0, Lyads/k93;->l:Lyads/k93;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 49
    :goto_0
    iget-object v1, p0, Lyads/k93;->n:Lyads/c65;

    iget v2, v1, Lyads/c65;->a:I

    if-ge v0, v2, :cond_1

    .line 50
    invoke-virtual {v1, v0}, Lyads/c65;->a(I)Z

    move-result v1

    .line 51
    iget-object v2, p0, Lyads/k93;->n:Lyads/c65;

    iget-object v2, v2, Lyads/c65;->c:[Lyads/wy1;

    aget-object v2, v2, v0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 53
    invoke-interface {v2}, Lyads/wy1;->d()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyads/k93;->a()V

    .line 2
    iget-object v0, p0, Lyads/k93;->k:Lyads/aa3;

    iget-object p0, p0, Lyads/k93;->a:Ljava/lang/Object;

    .line 3
    :try_start_0
    instance-of v1, p0, Lyads/k00;

    if-eqz v1, :cond_7

    .line 4
    check-cast p0, Lyads/k00;

    iget-object p0, p0, Lyads/k00;->c:Lyads/j93;

    .line 5
    iget-object v1, v0, Lyads/aa3;->c:Ljava/util/IdentityHashMap;

    .line 6
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/z93;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v2, v1, Lyads/z93;->a:Lyads/e53;

    invoke-virtual {v2, p0}, Lyads/e53;->a(Lyads/j93;)V

    .line 9
    iget-object v2, v1, Lyads/z93;->c:Ljava/util/ArrayList;

    check-cast p0, Lyads/b53;

    iget-object p0, p0, Lyads/b53;->c:Lyads/r93;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object p0, v0, Lyads/aa3;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 11
    iget-object p0, v0, Lyads/aa3;->i:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/z93;

    .line 14
    iget-object v3, v2, Lyads/z93;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 15
    iget-object v3, v0, Lyads/aa3;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/y93;

    if-eqz v2, :cond_1

    .line 17
    iget-object v3, v2, Lyads/y93;->a:Lyads/fs;

    iget-object v2, v2, Lyads/y93;->b:Lyads/s93;

    invoke-virtual {v3, v2}, Lyads/fs;->a(Lyads/s93;)V

    .line 18
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 19
    :cond_2
    iget-boolean p0, v1, Lyads/z93;->e:Z

    if-eqz p0, :cond_f

    iget-object p0, v1, Lyads/z93;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_f

    .line 20
    iget-object p0, v0, Lyads/aa3;->h:Ljava/util/HashMap;

    .line 21
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/y93;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v2, p0, Lyads/y93;->a:Lyads/fs;

    iget-object v3, p0, Lyads/y93;->b:Lyads/s93;

    invoke-virtual {v2, v3}, Lyads/fs;->c(Lyads/s93;)V

    .line 24
    iget-object v2, p0, Lyads/y93;->a:Lyads/fs;

    iget-object v3, p0, Lyads/y93;->c:Lyads/x93;

    .line 25
    iget-object v2, v2, Lyads/fs;->c:Lyads/u93;

    .line 26
    iget-object v4, v2, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/t93;

    .line 28
    iget-object v6, v5, Lyads/t93;->b:Lyads/v93;

    if-ne v6, v3, :cond_3

    .line 29
    iget-object v6, v2, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_4
    iget-object v2, p0, Lyads/y93;->a:Lyads/fs;

    iget-object p0, p0, Lyads/y93;->c:Lyads/x93;

    .line 31
    iget-object v2, v2, Lyads/fs;->d:Lyads/st1;

    .line 32
    iget-object v3, v2, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/rt1;

    .line 34
    iget-object v5, v4, Lyads/rt1;->a:Lyads/tt1;

    if-ne v5, p0, :cond_5

    .line 35
    iget-object v5, v2, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    .line 36
    :cond_6
    iget-object p0, v0, Lyads/aa3;->i:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    .line 37
    :cond_7
    iget-object v1, v0, Lyads/aa3;->c:Ljava/util/IdentityHashMap;

    .line 38
    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/z93;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-object v2, v1, Lyads/z93;->a:Lyads/e53;

    invoke-virtual {v2, p0}, Lyads/e53;->a(Lyads/j93;)V

    .line 41
    iget-object v2, v1, Lyads/z93;->c:Ljava/util/ArrayList;

    check-cast p0, Lyads/b53;

    iget-object p0, p0, Lyads/b53;->c:Lyads/r93;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 42
    iget-object p0, v0, Lyads/aa3;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    .line 43
    iget-object p0, v0, Lyads/aa3;->i:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 44
    :cond_8
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/z93;

    .line 46
    iget-object v3, v2, Lyads/z93;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 47
    iget-object v3, v0, Lyads/aa3;->h:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/y93;

    if-eqz v2, :cond_9

    .line 49
    iget-object v3, v2, Lyads/y93;->a:Lyads/fs;

    iget-object v2, v2, Lyads/y93;->b:Lyads/s93;

    invoke-virtual {v3, v2}, Lyads/fs;->a(Lyads/s93;)V

    .line 50
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    .line 51
    :cond_a
    iget-boolean p0, v1, Lyads/z93;->e:Z

    if-eqz p0, :cond_f

    iget-object p0, v1, Lyads/z93;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_f

    .line 52
    iget-object p0, v0, Lyads/aa3;->h:Ljava/util/HashMap;

    .line 53
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/y93;

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    iget-object v2, p0, Lyads/y93;->a:Lyads/fs;

    iget-object v3, p0, Lyads/y93;->b:Lyads/s93;

    invoke-virtual {v2, v3}, Lyads/fs;->c(Lyads/s93;)V

    .line 56
    iget-object v2, p0, Lyads/y93;->a:Lyads/fs;

    iget-object v3, p0, Lyads/y93;->c:Lyads/x93;

    .line 57
    iget-object v2, v2, Lyads/fs;->c:Lyads/u93;

    .line 58
    iget-object v4, v2, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/t93;

    .line 60
    iget-object v6, v5, Lyads/t93;->b:Lyads/v93;

    if-ne v6, v3, :cond_b

    .line 61
    iget-object v6, v2, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_4

    .line 62
    :cond_c
    iget-object v2, p0, Lyads/y93;->a:Lyads/fs;

    iget-object p0, p0, Lyads/y93;->c:Lyads/x93;

    .line 63
    iget-object v2, v2, Lyads/fs;->d:Lyads/st1;

    .line 64
    iget-object v3, v2, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/rt1;

    .line 66
    iget-object v5, v4, Lyads/rt1;->a:Lyads/tt1;

    if-ne v5, p0, :cond_d

    .line 67
    iget-object v5, v2, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    .line 68
    :cond_e
    iget-object p0, v0, Lyads/aa3;->i:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_f
    return-void

    :catch_0
    move-exception p0

    .line 69
    const-string v0, "Period release failed."

    invoke-static {v0, p0}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaPeriodHolder"

    invoke-static {v0, p0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
