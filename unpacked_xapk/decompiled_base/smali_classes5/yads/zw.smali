.class public final Lyads/zw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Landroid/util/SparseBooleanArray;

.field public final e:Lyads/yw;

.field public f:Lyads/yw;


# direct methods
.method public constructor <init>(Lyads/kx1;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/zw;->a:Ljava/util/HashMap;

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lyads/zw;->b:Landroid/util/SparseArray;

    .line 5
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyads/zw;->c:Landroid/util/SparseBooleanArray;

    .line 6
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lyads/zw;->d:Landroid/util/SparseBooleanArray;

    .line 9
    new-instance v0, Lyads/ww;

    invoke-direct {v0, p1}, Lyads/ww;-><init>(Lyads/kx1;)V

    .line 13
    new-instance p1, Lyads/xw;

    new-instance v1, Ljava/io/File;

    const-string v2, "monetization_cached_content_index.exi"

    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Lyads/xw;-><init>(Ljava/io/File;)V

    .line 22
    iput-object v0, p0, Lyads/zw;->e:Lyads/yw;

    .line 23
    iput-object p1, p0, Lyads/zw;->f:Lyads/yw;

    return-void
.end method

.method public static a(Ljava/io/DataInputStream;)Lyads/vj0;
    .locals 11

    .line 38
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    .line 39
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 41
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    .line 42
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    if-ltz v5, :cond_1

    const/high16 v6, 0xa00000

    .line 50
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 51
    sget-object v8, Lyads/ya5;->f:[B

    move v9, v2

    :goto_1
    if-eq v9, v5, :cond_0

    add-int v10, v9, v7

    .line 53
    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    .line 54
    invoke-virtual {p0, v8, v9, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    sub-int v7, v5, v10

    .line 56
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v9, v10

    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v1, v4, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 59
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 60
    const-string v0, "Invalid value size: "

    invoke-static {v5, v0}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 460
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 476
    :cond_2
    new-instance p0, Lyads/vj0;

    invoke-direct {p0, v1}, Lyads/vj0;-><init>(Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/vw;
    .locals 5

    .line 24
    iget-object v0, p0, Lyads/zw;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vw;

    if-nez v0, :cond_3

    .line 25
    iget-object v0, p0, Lyads/zw;->b:Landroid/util/SparseArray;

    .line 26
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 27
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    add-int/2addr v4, v3

    :goto_0
    if-gez v4, :cond_2

    :goto_1
    if-ge v2, v1, :cond_1

    .line 31
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-ne v2, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move v4, v2

    .line 32
    :cond_2
    new-instance v0, Lyads/vw;

    .line 33
    sget-object v1, Lyads/vj0;->c:Lyads/vj0;

    invoke-direct {v0, v4, p1, v1}, Lyads/vw;-><init>(ILjava/lang/String;Lyads/vj0;)V

    .line 34
    iget-object v1, p0, Lyads/zw;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    iget-object v1, p0, Lyads/zw;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v4, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    iget-object p1, p0, Lyads/zw;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v4, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 37
    iget-object p0, p0, Lyads/zw;->e:Lyads/yw;

    invoke-interface {p0, v0}, Lyads/yw;->a(Lyads/vw;)V

    :cond_3
    return-object v0
.end method

.method public final a()V
    .locals 4

    .line 16
    iget-object v0, p0, Lyads/zw;->e:Lyads/yw;

    iget-object v1, p0, Lyads/zw;->a:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lyads/yw;->b(Ljava/util/HashMap;)V

    .line 18
    iget-object v0, p0, Lyads/zw;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 20
    iget-object v2, p0, Lyads/zw;->b:Landroid/util/SparseArray;

    iget-object v3, p0, Lyads/zw;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lyads/zw;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 23
    iget-object p0, p0, Lyads/zw;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public final a(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zw;->e:Lyads/yw;

    invoke-interface {v0, p1, p2}, Lyads/yw;->a(J)V

    .line 2
    iget-object v0, p0, Lyads/zw;->f:Lyads/yw;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lyads/yw;->a(J)V

    .line 5
    :cond_0
    iget-object p1, p0, Lyads/zw;->e:Lyads/yw;

    invoke-interface {p1}, Lyads/yw;->a()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lyads/zw;->f:Lyads/yw;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lyads/yw;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lyads/zw;->f:Lyads/yw;

    iget-object p2, p0, Lyads/zw;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lyads/zw;->b:Landroid/util/SparseArray;

    invoke-interface {p1, p2, v0}, Lyads/yw;->a(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    .line 8
    iget-object p1, p0, Lyads/zw;->e:Lyads/yw;

    iget-object p2, p0, Lyads/zw;->a:Ljava/util/HashMap;

    invoke-interface {p1, p2}, Lyads/yw;->a(Ljava/util/HashMap;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lyads/zw;->e:Lyads/yw;

    iget-object p2, p0, Lyads/zw;->a:Ljava/util/HashMap;

    iget-object v0, p0, Lyads/zw;->b:Landroid/util/SparseArray;

    invoke-interface {p1, p2, v0}, Lyads/yw;->a(Ljava/util/HashMap;Landroid/util/SparseArray;)V

    .line 13
    :goto_0
    iget-object p1, p0, Lyads/zw;->f:Lyads/yw;

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1}, Lyads/yw;->b()V

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lyads/zw;->f:Lyads/yw;

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/zw;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/vw;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, v0, Lyads/vw;->c:Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    iget-object v1, v0, Lyads/vw;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lyads/zw;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget p1, v0, Lyads/vw;->a:I

    .line 6
    iget-object v1, p0, Lyads/zw;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    .line 7
    iget-object v2, p0, Lyads/zw;->e:Lyads/yw;

    invoke-interface {v2, v0, v1}, Lyads/yw;->a(Lyads/vw;Z)V

    .line 15
    iget-object v0, p0, Lyads/zw;->b:Landroid/util/SparseArray;

    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 17
    iget-object p0, p0, Lyads/zw;->d:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    iget-object p0, p0, Lyads/zw;->c:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_1
    return-void
.end method
