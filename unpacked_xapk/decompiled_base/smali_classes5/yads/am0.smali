.class public final Lyads/am0;
.super Lyads/a65;
.source "SourceFile"


# static fields
.field public static final S:Lyads/am0;


# instance fields
.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public final G:Z

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Landroid/util/SparseArray;

.field public final R:Landroid/util/SparseBooleanArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/zl0;

    invoke-direct {v0}, Lyads/zl0;-><init>()V

    .line 2
    new-instance v1, Lyads/am0;

    invoke-direct {v1, v0}, Lyads/am0;-><init>(Lyads/zl0;)V

    .line 3
    sput-object v1, Lyads/am0;->S:Lyads/am0;

    .line 327
    new-instance v0, Lyads/am0$0;

    invoke-direct {v0}, Lyads/am0$0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyads/zl0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lyads/a65;-><init>(Lyads/z55;)V

    .line 3
    iget-boolean v0, p1, Lyads/zl0;->A:Z

    iput-boolean v0, p0, Lyads/am0;->D:Z

    .line 4
    iget-boolean v0, p1, Lyads/zl0;->B:Z

    iput-boolean v0, p0, Lyads/am0;->E:Z

    .line 5
    iget-boolean v0, p1, Lyads/zl0;->C:Z

    iput-boolean v0, p0, Lyads/am0;->F:Z

    .line 6
    iget-boolean v0, p1, Lyads/zl0;->D:Z

    iput-boolean v0, p0, Lyads/am0;->G:Z

    .line 8
    iget-boolean v0, p1, Lyads/zl0;->E:Z

    iput-boolean v0, p0, Lyads/am0;->H:Z

    .line 9
    iget-boolean v0, p1, Lyads/zl0;->F:Z

    iput-boolean v0, p0, Lyads/am0;->I:Z

    .line 10
    iget-boolean v0, p1, Lyads/zl0;->G:Z

    iput-boolean v0, p0, Lyads/am0;->J:Z

    .line 11
    iget-boolean v0, p1, Lyads/zl0;->H:Z

    iput-boolean v0, p0, Lyads/am0;->K:Z

    .line 12
    iget-boolean v0, p1, Lyads/zl0;->I:Z

    iput-boolean v0, p0, Lyads/am0;->L:Z

    .line 13
    iget-boolean v0, p1, Lyads/zl0;->J:Z

    iput-boolean v0, p0, Lyads/am0;->M:Z

    .line 16
    iget-boolean v0, p1, Lyads/zl0;->K:Z

    iput-boolean v0, p0, Lyads/am0;->N:Z

    .line 17
    iget-boolean v0, p1, Lyads/zl0;->L:Z

    iput-boolean v0, p0, Lyads/am0;->O:Z

    .line 18
    iget-boolean v0, p1, Lyads/zl0;->M:Z

    iput-boolean v0, p0, Lyads/am0;->P:Z

    .line 20
    iget-object v0, p1, Lyads/zl0;->N:Landroid/util/SparseArray;

    iput-object v0, p0, Lyads/am0;->Q:Landroid/util/SparseArray;

    .line 21
    iget-object p1, p1, Lyads/zl0;->O:Landroid/util/SparseBooleanArray;

    iput-object p1, p0, Lyads/am0;->R:Landroid/util/SparseBooleanArray;

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Lyads/am0;
    .locals 1

    .line 1
    new-instance v0, Lyads/zl0;

    invoke-direct {v0, p0}, Lyads/zl0;-><init>(Landroid/os/Bundle;)V

    .line 2
    new-instance p0, Lyads/am0;

    invoke-direct {p0, v0}, Lyads/am0;-><init>(Lyads/zl0;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/am0;

    if-ne v3, v2, :cond_5

    .line 4
    check-cast p1, Lyads/am0;

    .line 5
    invoke-super {p0, p1}, Lyads/a65;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v2, p0, Lyads/am0;->D:Z

    iget-boolean v3, p1, Lyads/am0;->D:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lyads/am0;->E:Z

    iget-boolean v3, p1, Lyads/am0;->E:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lyads/am0;->F:Z

    iget-boolean v3, p1, Lyads/am0;->F:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lyads/am0;->G:Z

    iget-boolean v3, p1, Lyads/am0;->G:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lyads/am0;->H:Z

    iget-boolean v3, p1, Lyads/am0;->H:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lyads/am0;->I:Z

    iget-boolean v3, p1, Lyads/am0;->I:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lyads/am0;->J:Z

    iget-boolean v3, p1, Lyads/am0;->J:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lyads/am0;->K:Z

    iget-boolean v3, p1, Lyads/am0;->K:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lyads/am0;->L:Z

    iget-boolean v3, p1, Lyads/am0;->L:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lyads/am0;->M:Z

    iget-boolean v3, p1, Lyads/am0;->M:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lyads/am0;->N:Z

    iget-boolean v3, p1, Lyads/am0;->N:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lyads/am0;->O:Z

    iget-boolean v3, p1, Lyads/am0;->O:Z

    if-ne v2, v3, :cond_5

    iget-boolean v2, p0, Lyads/am0;->P:Z

    iget-boolean v3, p1, Lyads/am0;->P:Z

    if-ne v2, v3, :cond_5

    iget-object v2, p0, Lyads/am0;->R:Landroid/util/SparseBooleanArray;

    iget-object v3, p1, Lyads/am0;->R:Landroid/util/SparseBooleanArray;

    .line 6
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    .line 7
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v5

    if-ne v5, v4, :cond_5

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_1

    .line 12
    invoke-virtual {v2, v5}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 13
    :cond_1
    iget-object p0, p0, Lyads/am0;->Q:Landroid/util/SparseArray;

    iget-object p1, p1, Lyads/am0;->Q:Landroid/util/SparseArray;

    .line 14
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v2

    .line 15
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ne v3, v2, :cond_5

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_4

    .line 19
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v4

    if-ltz v4, :cond_5

    .line 22
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 23
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v6

    .line 24
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v7

    if-ne v7, v6, :cond_5

    .line 28
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 29
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/r55;

    .line 30
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return v0

    :cond_5
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Lyads/a65;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v1, p0, Lyads/am0;->D:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Lyads/am0;->E:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Lyads/am0;->F:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-boolean v1, p0, Lyads/am0;->G:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-boolean v1, p0, Lyads/am0;->H:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lyads/am0;->I:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 10
    iget-boolean v1, p0, Lyads/am0;->J:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-boolean v1, p0, Lyads/am0;->K:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 12
    iget-boolean v1, p0, Lyads/am0;->L:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 13
    iget-boolean v1, p0, Lyads/am0;->M:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 15
    iget-boolean v1, p0, Lyads/am0;->N:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 16
    iget-boolean v1, p0, Lyads/am0;->O:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 17
    iget-boolean p0, p0, Lyads/am0;->P:Z

    add-int/2addr v0, p0

    return v0
.end method
