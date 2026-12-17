.class public final Lyads/zl0;
.super Lyads/z55;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Landroid/util/SparseArray;

.field public final O:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lyads/z55;-><init>()V

    .line 12
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lyads/zl0;->N:Landroid/util/SparseArray;

    .line 13
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyads/zl0;->O:Landroid/util/SparseBooleanArray;

    .line 14
    invoke-virtual {p0}, Lyads/zl0;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/z55;-><init>()V

    .line 2
    invoke-super {p0, p1}, Lyads/z55;->a(Landroid/content/Context;)V

    .line 3
    invoke-static {p1}, Lyads/ya5;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    .line 4
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 5
    iput v0, p0, Lyads/z55;->i:I

    .line 6
    iput p1, p0, Lyads/z55;->j:I

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lyads/z55;->k:Z

    .line 8
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/zl0;->N:Landroid/util/SparseArray;

    .line 9
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lyads/zl0;->O:Landroid/util/SparseBooleanArray;

    .line 10
    invoke-virtual {p0}, Lyads/zl0;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 10

    .line 15
    invoke-direct {p0, p1}, Lyads/z55;-><init>(Landroid/os/Bundle;)V

    .line 16
    invoke-virtual {p0}, Lyads/zl0;->a()V

    .line 17
    sget-object v0, Lyads/am0;->S:Lyads/am0;

    .line 18
    const-string v1, "rs"

    .line 19
    iget-boolean v2, v0, Lyads/am0;->D:Z

    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 21
    iput-boolean v1, p0, Lyads/zl0;->A:Z

    .line 22
    const-string v1, "rt"

    .line 23
    iget-boolean v2, v0, Lyads/am0;->E:Z

    .line 24
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 25
    iput-boolean v1, p0, Lyads/zl0;->B:Z

    .line 26
    const-string v1, "ru"

    .line 27
    iget-boolean v2, v0, Lyads/am0;->F:Z

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 29
    iput-boolean v1, p0, Lyads/zl0;->C:Z

    .line 30
    const-string v1, "s6"

    .line 31
    iget-boolean v2, v0, Lyads/am0;->G:Z

    .line 32
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 33
    iput-boolean v1, p0, Lyads/zl0;->D:Z

    .line 34
    const-string v1, "rv"

    .line 35
    iget-boolean v2, v0, Lyads/am0;->H:Z

    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 37
    iput-boolean v1, p0, Lyads/zl0;->E:Z

    .line 38
    const-string v1, "rw"

    .line 39
    iget-boolean v2, v0, Lyads/am0;->I:Z

    .line 40
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 41
    iput-boolean v1, p0, Lyads/zl0;->F:Z

    .line 42
    const-string v1, "rx"

    .line 43
    iget-boolean v2, v0, Lyads/am0;->J:Z

    .line 44
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 45
    iput-boolean v1, p0, Lyads/zl0;->G:Z

    .line 46
    const-string v1, "ry"

    .line 47
    iget-boolean v2, v0, Lyads/am0;->K:Z

    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 49
    iput-boolean v1, p0, Lyads/zl0;->H:Z

    .line 50
    const-string v1, "s7"

    .line 51
    iget-boolean v2, v0, Lyads/am0;->L:Z

    .line 52
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 53
    iput-boolean v1, p0, Lyads/zl0;->I:Z

    .line 54
    const-string v1, "s8"

    .line 55
    iget-boolean v2, v0, Lyads/am0;->M:Z

    .line 56
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 57
    iput-boolean v1, p0, Lyads/zl0;->J:Z

    .line 58
    const-string v1, "rz"

    .line 59
    iget-boolean v2, v0, Lyads/am0;->N:Z

    .line 60
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 61
    iput-boolean v1, p0, Lyads/zl0;->K:Z

    .line 62
    const-string v1, "s0"

    .line 63
    iget-boolean v2, v0, Lyads/am0;->O:Z

    .line 64
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 65
    iput-boolean v1, p0, Lyads/zl0;->L:Z

    .line 66
    const-string v1, "s1"

    .line 67
    iget-boolean v0, v0, Lyads/am0;->P:Z

    .line 68
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 69
    iput-boolean v0, p0, Lyads/zl0;->M:Z

    .line 70
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lyads/zl0;->N:Landroid/util/SparseArray;

    .line 71
    const-string v0, "s2"

    .line 72
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    .line 73
    const-string v1, "s3"

    .line 74
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    .line 78
    sget-object v1, Lyads/bl2;->d:Lyads/yk2;

    .line 79
    sget-object v1, Lyads/hc4;->g:Lyads/hc4;

    goto :goto_0

    .line 80
    :cond_0
    sget-object v2, Lyads/r55;->g:Lyads/kv;

    invoke-static {v2, v1}, Lyads/mv;->a(Lyads/kv;Ljava/util/ArrayList;)Lyads/hc4;

    move-result-object v1

    .line 81
    :goto_0
    const-string v2, "s4"

    .line 82
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    .line 86
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    goto :goto_2

    .line 87
    :cond_1
    sget-object v4, Lyads/bm0;->f:Lyads/kv;

    .line 88
    new-instance v5, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v6

    invoke-direct {v5, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v6, v3

    .line 89
    :goto_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    .line 90
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Bundle;

    invoke-interface {v4, v8}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move-object v2, v5

    :goto_2
    if-eqz v0, :cond_6

    .line 91
    array-length v4, v0

    .line 92
    iget v5, v1, Lyads/hc4;->f:I

    if-ne v4, v5, :cond_6

    move v4, v3

    .line 93
    :goto_3
    array-length v5, v0

    if-ge v4, v5, :cond_6

    .line 94
    aget v5, v0, v4

    .line 95
    invoke-virtual {v1, v4}, Lyads/hc4;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/r55;

    .line 96
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/bm0;

    .line 97
    iget-object v8, p0, Lyads/zl0;->N:Landroid/util/SparseArray;

    .line 98
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_3

    .line 100
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 101
    iget-object v9, p0, Lyads/zl0;->N:Landroid/util/SparseArray;

    invoke-virtual {v9, v5, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 103
    :cond_3
    invoke-interface {v8, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v7}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 107
    :cond_4
    invoke-interface {v8, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 108
    :cond_6
    const-string v0, "s5"

    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-nez p1, :cond_7

    .line 110
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    goto :goto_5

    .line 112
    :cond_7
    new-instance v0, Landroid/util/SparseBooleanArray;

    array-length v1, p1

    invoke-direct {v0, v1}, Landroid/util/SparseBooleanArray;-><init>(I)V

    .line 113
    array-length v1, p1

    :goto_4
    if-ge v3, v1, :cond_8

    aget v2, p1, v3

    const/4 v4, 0x1

    .line 114
    invoke-virtual {v0, v2, v4}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    move-object p1, v0

    .line 115
    :goto_5
    iput-object p1, p0, Lyads/zl0;->O:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/zl0;->A:Z

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lyads/zl0;->B:Z

    .line 3
    iput-boolean v0, p0, Lyads/zl0;->C:Z

    .line 4
    iput-boolean v1, p0, Lyads/zl0;->D:Z

    .line 6
    iput-boolean v0, p0, Lyads/zl0;->E:Z

    .line 7
    iput-boolean v1, p0, Lyads/zl0;->F:Z

    .line 8
    iput-boolean v1, p0, Lyads/zl0;->G:Z

    .line 9
    iput-boolean v1, p0, Lyads/zl0;->H:Z

    .line 10
    iput-boolean v1, p0, Lyads/zl0;->I:Z

    .line 11
    iput-boolean v0, p0, Lyads/zl0;->J:Z

    .line 13
    iput-boolean v0, p0, Lyads/zl0;->K:Z

    .line 14
    iput-boolean v1, p0, Lyads/zl0;->L:Z

    .line 15
    iput-boolean v0, p0, Lyads/zl0;->M:Z

    return-void
.end method
