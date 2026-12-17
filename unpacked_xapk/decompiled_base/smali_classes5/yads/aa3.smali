.class public final Lyads/aa3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d44;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Lyads/fy1;

.field public final f:Lyads/u93;

.field public final g:Lyads/st1;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashSet;

.field public j:Lyads/yq4;

.field public k:Z

.field public l:Lyads/b75;


# direct methods
.method public constructor <init>(Lyads/fy1;Lyads/he;Landroid/os/Handler;Lyads/d44;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p4, p0, Lyads/aa3;->a:Lyads/d44;

    .line 3
    iput-object p1, p0, Lyads/aa3;->e:Lyads/fy1;

    .line 4
    new-instance p1, Lyads/yq4;

    .line 5
    new-instance p4, Ljava/util/Random;

    invoke-direct {p4}, Ljava/util/Random;-><init>()V

    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [I

    .line 7
    invoke-direct {p1, v0, p4}, Lyads/yq4;-><init>([ILjava/util/Random;)V

    .line 8
    iput-object p1, p0, Lyads/aa3;->j:Lyads/yq4;

    .line 9
    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object p1, p0, Lyads/aa3;->c:Ljava/util/IdentityHashMap;

    .line 10
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/aa3;->d:Ljava/util/HashMap;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/aa3;->b:Ljava/util/ArrayList;

    .line 12
    new-instance p1, Lyads/u93;

    invoke-direct {p1}, Lyads/u93;-><init>()V

    iput-object p1, p0, Lyads/aa3;->f:Lyads/u93;

    .line 13
    new-instance p4, Lyads/st1;

    invoke-direct {p4}, Lyads/st1;-><init>()V

    iput-object p4, p0, Lyads/aa3;->g:Lyads/st1;

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/aa3;->h:Ljava/util/HashMap;

    .line 15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyads/aa3;->i:Ljava/util/HashSet;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p1, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lyads/t93;

    invoke-direct {p1, p3, p2}, Lyads/t93;-><init>(Landroid/os/Handler;Lyads/v93;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object p0, p4, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lyads/rt1;

    invoke-direct {p1, p3, p2}, Lyads/rt1;-><init>(Landroid/os/Handler;Lyads/tt1;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()Lyads/w25;
    .locals 3

    .line 34
    iget-object v0, p0, Lyads/aa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    sget-object p0, Lyads/w25;->c:Lyads/s25;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 38
    :goto_0
    iget-object v2, p0, Lyads/aa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 39
    iget-object v2, p0, Lyads/aa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/z93;

    .line 40
    iput v1, v2, Lyads/z93;->d:I

    .line 41
    iget-object v2, v2, Lyads/z93;->a:Lyads/e53;

    .line 42
    iget-object v2, v2, Lyads/e53;->o:Lyads/c53;

    .line 43
    iget-object v2, v2, Lyads/o62;->d:Lyads/w25;

    .line 44
    invoke-virtual {v2}, Lyads/w25;->b()I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 45
    :cond_1
    new-instance v0, Lyads/s44;

    iget-object v1, p0, Lyads/aa3;->b:Ljava/util/ArrayList;

    iget-object p0, p0, Lyads/aa3;->j:Lyads/yq4;

    invoke-direct {v0, v1, p0}, Lyads/s44;-><init>(Ljava/util/ArrayList;Lyads/yq4;)V

    return-object v0
.end method

.method public final a(ILjava/util/ArrayList;Lyads/yq4;)Lyads/w25;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 2
    iput-object p3, p0, Lyads/aa3;->j:Lyads/yq4;

    move p3, p1

    .line 3
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, p1

    if-ge p3, v0, :cond_4

    sub-int v0, p3, p1

    .line 4
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/z93;

    const/4 v1, 0x0

    if-lez p3, :cond_0

    .line 6
    iget-object v2, p0, Lyads/aa3;->b:Ljava/util/ArrayList;

    add-int/lit8 v3, p3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/z93;

    .line 7
    iget-object v3, v2, Lyads/z93;->a:Lyads/e53;

    .line 8
    iget-object v3, v3, Lyads/e53;->o:Lyads/c53;

    .line 9
    iget v2, v2, Lyads/z93;->d:I

    .line 10
    iget-object v3, v3, Lyads/o62;->d:Lyads/w25;

    invoke-virtual {v3}, Lyads/w25;->b()I

    move-result v3

    add-int/2addr v3, v2

    .line 11
    iput v3, v0, Lyads/z93;->d:I

    .line 12
    iput-boolean v1, v0, Lyads/z93;->e:Z

    .line 13
    iget-object v1, v0, Lyads/z93;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    .line 14
    :cond_0
    iput v1, v0, Lyads/z93;->d:I

    .line 15
    iput-boolean v1, v0, Lyads/z93;->e:Z

    .line 16
    iget-object v1, v0, Lyads/z93;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17
    :goto_1
    iget-object v1, v0, Lyads/z93;->a:Lyads/e53;

    .line 18
    iget-object v1, v1, Lyads/e53;->o:Lyads/c53;

    .line 19
    iget-object v1, v1, Lyads/o62;->d:Lyads/w25;

    invoke-virtual {v1}, Lyads/w25;->b()I

    move-result v1

    move v2, p3

    .line 20
    :goto_2
    iget-object v3, p0, Lyads/aa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    .line 21
    iget-object v4, p0, Lyads/aa3;->b:Ljava/util/ArrayList;

    if-ge v2, v3, :cond_1

    .line 22
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/z93;

    .line 23
    iget v4, v3, Lyads/z93;->d:I

    add-int/2addr v4, v1

    iput v4, v3, Lyads/z93;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 24
    :cond_1
    invoke-virtual {v4, p3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 25
    iget-object v1, p0, Lyads/aa3;->d:Ljava/util/HashMap;

    iget-object v2, v0, Lyads/z93;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-boolean v1, p0, Lyads/aa3;->k:Z

    if-eqz v1, :cond_3

    .line 27
    invoke-virtual {p0, v0}, Lyads/aa3;->a(Lyads/z93;)V

    .line 28
    iget-object v1, p0, Lyads/aa3;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 29
    iget-object v1, p0, Lyads/aa3;->i:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 30
    :cond_2
    iget-object v1, p0, Lyads/aa3;->h:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/y93;

    if-eqz v0, :cond_3

    .line 32
    iget-object v1, v0, Lyads/y93;->a:Lyads/fs;

    iget-object v0, v0, Lyads/y93;->b:Lyads/s93;

    invoke-virtual {v1, v0}, Lyads/fs;->a(Lyads/s93;)V

    :cond_3
    :goto_3
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    .line 33
    :cond_4
    invoke-virtual {p0}, Lyads/aa3;->a()Lyads/w25;

    move-result-object p0

    return-object p0
.end method

.method public final a(II)V
    .locals 8

    const/4 v0, 0x1

    sub-int/2addr p2, v0

    :goto_0
    if-lt p2, p1, :cond_6

    .line 46
    iget-object v1, p0, Lyads/aa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/z93;

    .line 47
    iget-object v2, p0, Lyads/aa3;->d:Ljava/util/HashMap;

    iget-object v3, v1, Lyads/z93;->b:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    iget-object v2, v1, Lyads/z93;->a:Lyads/e53;

    .line 49
    iget-object v2, v2, Lyads/e53;->o:Lyads/c53;

    .line 50
    iget-object v2, v2, Lyads/o62;->d:Lyads/w25;

    .line 51
    invoke-virtual {v2}, Lyads/w25;->b()I

    move-result v2

    neg-int v2, v2

    move v3, p2

    .line 52
    :goto_1
    iget-object v4, p0, Lyads/aa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 53
    iget-object v4, p0, Lyads/aa3;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/z93;

    .line 54
    iget v5, v4, Lyads/z93;->d:I

    add-int/2addr v5, v2

    iput v5, v4, Lyads/z93;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 55
    :cond_0
    iput-boolean v0, v1, Lyads/z93;->e:Z

    .line 56
    iget-boolean v2, p0, Lyads/aa3;->k:Z

    if-eqz v2, :cond_5

    .line 57
    iget-object v2, v1, Lyads/z93;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 58
    iget-object v2, p0, Lyads/aa3;->h:Ljava/util/HashMap;

    .line 59
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/y93;

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v3, v2, Lyads/y93;->a:Lyads/fs;

    iget-object v4, v2, Lyads/y93;->b:Lyads/s93;

    invoke-virtual {v3, v4}, Lyads/fs;->c(Lyads/s93;)V

    .line 62
    iget-object v3, v2, Lyads/y93;->a:Lyads/fs;

    iget-object v4, v2, Lyads/y93;->c:Lyads/x93;

    .line 63
    iget-object v3, v3, Lyads/fs;->c:Lyads/u93;

    .line 64
    iget-object v5, v3, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/t93;

    .line 66
    iget-object v7, v6, Lyads/t93;->b:Lyads/v93;

    if-ne v7, v4, :cond_1

    .line 67
    iget-object v7, v3, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    .line 68
    :cond_2
    iget-object v3, v2, Lyads/y93;->a:Lyads/fs;

    iget-object v2, v2, Lyads/y93;->c:Lyads/x93;

    .line 69
    iget-object v3, v3, Lyads/fs;->d:Lyads/st1;

    .line 70
    iget-object v4, v3, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 71
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/rt1;

    .line 72
    iget-object v6, v5, Lyads/rt1;->a:Lyads/tt1;

    if-ne v6, v2, :cond_3

    .line 73
    iget-object v6, v3, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    .line 74
    :cond_4
    iget-object v2, p0, Lyads/aa3;->i:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 p2, p2, -0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public final a(Lyads/fs;Lyads/w25;)V
    .locals 0

    .line 101
    iget-object p0, p0, Lyads/aa3;->e:Lyads/fy1;

    .line 102
    iget-object p0, p0, Lyads/fy1;->j:Lyads/xz4;

    .line 103
    iget-object p0, p0, Lyads/xz4;->a:Landroid/os/Handler;

    const/16 p1, 0x16

    .line 104
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final a(Lyads/z93;)V
    .locals 6

    .line 75
    iget-object v0, p1, Lyads/z93;->a:Lyads/e53;

    .line 76
    new-instance v1, Lyads/aa3$0;

    invoke-direct {v1, p0}, Lyads/aa3$0;-><init>(Lyads/aa3;)V

    .line 78
    new-instance v2, Lyads/x93;

    invoke-direct {v2, p0, p1}, Lyads/x93;-><init>(Lyads/aa3;Lyads/z93;)V

    .line 79
    iget-object v3, p0, Lyads/aa3;->h:Ljava/util/HashMap;

    new-instance v4, Lyads/y93;

    invoke-direct {v4, v0, v1, v2}, Lyads/y93;-><init>(Lyads/fs;Lyads/s93;Lyads/x93;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 80
    invoke-static {p1}, Lyads/ya5;->b(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v3

    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v4, v0, Lyads/fs;->c:Lyads/u93;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    iget-object v4, v4, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Lyads/t93;

    invoke-direct {v5, v3, v2}, Lyads/t93;-><init>(Landroid/os/Handler;Lyads/v93;)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-static {p1}, Lyads/ya5;->b(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 85
    iget-object v3, v0, Lyads/fs;->d:Lyads/st1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object v3, v3, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v4, Lyads/rt1;

    invoke-direct {v4, p1, v2}, Lyads/rt1;-><init>(Landroid/os/Handler;Lyads/tt1;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    iget-object p1, p0, Lyads/aa3;->l:Lyads/b75;

    iget-object p0, p0, Lyads/aa3;->a:Lyads/d44;

    .line 88
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    .line 89
    iget-object v3, v0, Lyads/fs;->e:Landroid/os/Looper;

    if-eqz v3, :cond_0

    if-eq v3, v2, :cond_0

    .line 90
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 91
    :cond_0
    iput-object p0, v0, Lyads/fs;->g:Lyads/d44;

    .line 92
    iget-object p0, v0, Lyads/fs;->f:Lyads/w25;

    .line 93
    iget-object v3, v0, Lyads/fs;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object v3, v0, Lyads/fs;->e:Landroid/os/Looper;

    if-nez v3, :cond_1

    .line 95
    iput-object v2, v0, Lyads/fs;->e:Landroid/os/Looper;

    .line 96
    iget-object p0, v0, Lyads/fs;->b:Ljava/util/HashSet;

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {v0, p1}, Lyads/e53;->a(Lyads/b75;)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    .line 99
    invoke-virtual {v0, v1}, Lyads/fs;->b(Lyads/s93;)V

    .line 100
    invoke-interface {v1, v0, p0}, Lyads/s93;->a(Lyads/fs;Lyads/w25;)V

    :cond_2
    return-void
.end method
