.class public final Lyads/ok3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/i4;

.field public final c:Lyads/d9;

.field public final d:Lyads/jw3;

.field public final e:Lyads/hr3;

.field public final f:Ljava/lang/String;

.field public final g:Lyads/z9;

.field public final h:Lyads/ca;

.field public final i:Lyads/on4;

.field public final j:Lyads/u55;

.field public final k:Lyads/n65;

.field public final l:Lyads/r30;

.field public m:Lyads/jl2;

.field public n:Z

.field public o:Z

.field public final p:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/jw3;Lyads/hr3;Ljava/lang/String;Lyads/z9;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/ca;

    invoke-direct {v0, p1, p2, p3}, Lyads/ca;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;)V

    .line 2
    sget-object p3, Lyads/on4;->l:Lyads/on4;

    if-nez p3, :cond_1

    .line 3
    sget-object p3, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter p3

    .line 4
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 6
    sput-object v1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :cond_0
    monitor-exit p3

    move-object p3, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p3

    throw p0

    .line 8
    :cond_1
    :goto_0
    new-instance v1, Lyads/u55;

    invoke-direct {v1, p5}, Lyads/u55;-><init>(Lyads/jw3;)V

    .line 9
    new-instance v2, Lyads/n65;

    invoke-direct {v2}, Lyads/n65;-><init>()V

    .line 10
    new-instance v3, Lyads/r30;

    invoke-direct {v3}, Lyads/r30;-><init>()V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lyads/ok3;->a:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lyads/ok3;->b:Lyads/i4;

    .line 15
    iput-object p4, p0, Lyads/ok3;->c:Lyads/d9;

    .line 16
    iput-object p5, p0, Lyads/ok3;->d:Lyads/jw3;

    .line 17
    iput-object p6, p0, Lyads/ok3;->e:Lyads/hr3;

    .line 18
    iput-object p7, p0, Lyads/ok3;->f:Ljava/lang/String;

    .line 19
    iput-object p8, p0, Lyads/ok3;->g:Lyads/z9;

    .line 20
    iput-object v0, p0, Lyads/ok3;->h:Lyads/ca;

    .line 25
    iput-object p3, p0, Lyads/ok3;->i:Lyads/on4;

    .line 26
    iput-object v1, p0, Lyads/ok3;->j:Lyads/u55;

    .line 27
    iput-object v2, p0, Lyads/ok3;->k:Lyads/n65;

    .line 28
    iput-object v3, p0, Lyads/ok3;->l:Lyads/r30;

    .line 36
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/ok3;->p:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/m65;)Lyads/lb5;
    .locals 2

    .line 243
    iget-object v0, p0, Lyads/ok3;->i:Lyads/on4;

    iget-object v1, p0, Lyads/ok3;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 244
    iget-boolean v0, v0, Lyads/zk4;->p:Z

    .line 245
    iget-object p0, p0, Lyads/ok3;->e:Lyads/hr3;

    if-eqz v0, :cond_0

    .line 246
    iget p1, p1, Lyads/m65;->c:I

    .line 247
    iget-object p0, p0, Lyads/hr3;->a:Lyads/kr3;

    .line 248
    iget-object v0, p0, Lyads/kr3;->d:Lyads/ps3;

    .line 249
    iget-object p0, p0, Lyads/kr3;->a:Landroid/content/Context;

    .line 250
    check-cast v0, Lyads/fp3;

    const/4 v1, 0x0

    .line 251
    invoke-virtual {v0, p0, p1, v1}, Lyads/fp3;->a(Landroid/content/Context;IZ)Lyads/lb5;

    move-result-object p0

    goto :goto_0

    .line 252
    :cond_0
    iget p1, p1, Lyads/m65;->c:I

    .line 253
    iget-object p0, p0, Lyads/hr3;->a:Lyads/kr3;

    .line 254
    iget-object v0, p0, Lyads/kr3;->d:Lyads/ps3;

    .line 255
    iget-object p0, p0, Lyads/kr3;->a:Landroid/content/Context;

    .line 256
    check-cast v0, Lyads/fp3;

    const/4 v1, 0x1

    .line 257
    invoke-virtual {v0, p0, p1, v1}, Lyads/fp3;->a(Landroid/content/Context;IZ)Lyads/lb5;

    move-result-object p0

    .line 258
    :goto_0
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean p1, Lyads/fx2;->a:Z

    return-object p0
.end method

.method public final declared-synchronized a()V
    .locals 2

    monitor-enter p0

    .line 236
    :try_start_0
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 237
    sget-object v0, Lyads/h24;->h:Lyads/f24;

    iget-object v1, p0, Lyads/ok3;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/f24;->a(Landroid/content/Context;)Lyads/h24;

    move-result-object v0

    invoke-virtual {v0}, Lyads/h24;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 239
    iget-object v0, p0, Lyads/ok3;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 240
    iget-object v0, p0, Lyads/ok3;->j:Lyads/u55;

    const/4 v1, 0x2

    .line 241
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 242
    iget-object v0, p0, Lyads/ok3;->j:Lyads/u55;

    invoke-virtual {v0, p0}, Lyads/u55;->a(Lyads/ok3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized a(Ljava/util/ArrayList;)V
    .locals 11

    monitor-enter p0

    .line 111
    :try_start_0
    iget-object v0, p0, Lyads/ok3;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 112
    iget-object v0, p0, Lyads/ok3;->k:Lyads/n65;

    iget-object v1, p0, Lyads/ok3;->g:Lyads/z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 115
    check-cast v5, Lyads/qq4;

    .line 116
    iget-object v5, v5, Lyads/qq4;->d:Lyads/rq4;

    .line 117
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 118
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 119
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    .line 128
    sget-object v0, Lyads/rq4;->c:Lyads/rq4;

    goto :goto_1

    .line 129
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 141
    :cond_2
    sget-object v0, Lyads/rq4;->d:Lyads/rq4;

    goto :goto_1

    .line 172
    :cond_3
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    .line 173
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/rq4;

    .line 174
    sget-object v2, Lyads/rq4;->d:Lyads/rq4;

    if-ne v1, v2, :cond_5

    const/4 v0, 0x0

    goto :goto_1

    .line 175
    :cond_6
    sget-object v0, Lyads/rq4;->c:Lyads/rq4;

    .line 188
    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 218
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 219
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_7

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lyads/qq4;

    .line 220
    iget-object v7, v7, Lyads/qq4;->b:Ljava/lang/String;

    .line 221
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 222
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v3, p1, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/qq4;

    .line 223
    iget-object v9, v4, Lyads/qq4;->b:Ljava/lang/String;

    .line 224
    iget-wide v7, v4, Lyads/qq4;->a:J

    .line 225
    iget v6, v4, Lyads/qq4;->c:I

    .line 226
    iget-object v4, v4, Lyads/qq4;->d:Lyads/rq4;

    .line 227
    sget-object v5, Lyads/rq4;->e:Lyads/rq4;

    if-ne v4, v5, :cond_8

    if-eqz v0, :cond_8

    move-object v10, v0

    goto :goto_4

    :cond_8
    move-object v10, v4

    .line 234
    :goto_4
    new-instance v5, Lyads/m65;

    invoke-direct/range {v5 .. v10}, Lyads/m65;-><init>(IJLjava/lang/String;Lyads/rq4;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 235
    :cond_9
    iget-object p1, p0, Lyads/ok3;->p:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5
.end method

.method public final declared-synchronized a(Lyads/b24;Z)V
    .locals 1

    monitor-enter p0

    .line 259
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 263
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 264
    :cond_0
    invoke-virtual {p0}, Lyads/ok3;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 266
    :try_start_1
    invoke-virtual {p0}, Lyads/ok3;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized a(Lyads/d9;Ljava/util/ArrayList;)V
    .locals 1

    monitor-enter p0

    .line 104
    :try_start_0
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 105
    iget-object v0, p0, Lyads/ok3;->d:Lyads/jw3;

    invoke-interface {v0, p1}, Lyads/jw3;->a(Lyads/d9;)V

    .line 106
    iget-object p1, p0, Lyads/ok3;->p:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 107
    iget-object p1, p0, Lyads/ok3;->d:Lyads/jw3;

    invoke-interface {p1}, Lyads/jw3;->invalidate()V

    const/4 p1, 0x0

    .line 108
    iput-boolean p1, p0, Lyads/ok3;->o:Z

    .line 109
    invoke-virtual {p0}, Lyads/ok3;->b()V

    .line 110
    invoke-virtual {p0, p2}, Lyads/ok3;->a(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized a(Lyads/m65;Lyads/jb5;)V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p1, Lyads/m65;->d:Lyads/rq4;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 5
    sget-object v0, Lyads/u65;->l:Lyads/u65;

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 7
    :cond_1
    sget-object v0, Lyads/u65;->g:Lyads/u65;

    goto :goto_0

    .line 8
    :cond_2
    sget-object v0, Lyads/u65;->f:Lyads/u65;

    .line 9
    :goto_0
    iget-object v2, p0, Lyads/ok3;->l:Lyads/r30;

    iget-object v3, p0, Lyads/ok3;->c:Lyads/d9;

    iget-object v4, p0, Lyads/ok3;->b:Lyads/i4;

    invoke-virtual {v2, v4, v3}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object v2

    .line 10
    iget-object v3, p0, Lyads/ok3;->h:Lyads/ca;

    .line 11
    iget-object v4, p1, Lyads/m65;->a:Ljava/lang/String;

    const/4 v5, 0x4

    .line 12
    invoke-static {v3, v4, v0, v2, v5}, Lyads/ca;->a(Lyads/ca;Ljava/lang/String;Lyads/u65;Lyads/de4;I)V

    .line 13
    iget-boolean v0, p0, Lyads/ok3;->n:Z

    if-nez v0, :cond_3

    .line 14
    iput-boolean v1, p0, Lyads/ok3;->n:Z

    .line 15
    iget-object v0, p0, Lyads/ok3;->m:Lyads/jl2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lyads/jl2;->h()V

    .line 16
    :cond_3
    iget-boolean v0, p0, Lyads/ok3;->o:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lyads/ok3;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 17
    iput-boolean v1, p0, Lyads/ok3;->o:Z

    .line 18
    iget-object v0, p0, Lyads/ok3;->m:Lyads/jl2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lyads/jl2;->d()V

    .line 19
    :cond_4
    iget-object v0, p0, Lyads/ok3;->d:Lyads/jw3;

    .line 20
    iget-object v1, p1, Lyads/m65;->d:Lyads/rq4;

    .line 21
    invoke-interface {v0, v1, p2}, Lyads/jw3;->a(Lyads/rq4;Lyads/jb5;)V

    .line 25
    iget-object v0, p0, Lyads/ok3;->d:Lyads/jw3;

    .line 26
    iget-object p1, p1, Lyads/m65;->d:Lyads/rq4;

    .line 27
    iget-object v1, p0, Lyads/ok3;->p:Ljava/util/ArrayList;

    .line 98
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 100
    check-cast v5, Lyads/m65;

    .line 101
    iget-object v5, v5, Lyads/m65;->d:Lyads/rq4;

    .line 102
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 103
    :cond_5
    invoke-interface {v0, p1, v2, p2}, Lyads/jw3;->a(Lyads/rq4;Ljava/util/List;Lyads/jb5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final b(Lyads/m65;)Lyads/lb5;
    .locals 2

    .line 7
    iget-object p0, p0, Lyads/ok3;->e:Lyads/hr3;

    .line 8
    iget p1, p1, Lyads/m65;->c:I

    .line 9
    iget-object p0, p0, Lyads/hr3;->a:Lyads/kr3;

    .line 10
    iget-object v0, p0, Lyads/kr3;->d:Lyads/ps3;

    .line 11
    iget-object p0, p0, Lyads/kr3;->a:Landroid/content/Context;

    .line 12
    check-cast v0, Lyads/fp3;

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p0, p1, v1}, Lyads/fp3;->a(Landroid/content/Context;IZ)Lyads/lb5;

    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean p1, Lyads/fx2;->a:Z

    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 2
    iget-object v0, p0, Lyads/ok3;->j:Lyads/u55;

    const/4 v1, 0x2

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    iget-object v0, p0, Lyads/ok3;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/m65;

    const/4 v4, 0x0

    .line 6
    iput-object v4, v3, Lyads/m65;->e:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
