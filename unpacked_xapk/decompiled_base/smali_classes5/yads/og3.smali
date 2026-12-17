.class public final Lyads/og3;
.super Lyads/t40;
.source "SourceFile"


# static fields
.field public static final r:Lyads/y83;


# instance fields
.field public final k:[Lyads/fs;

.field public final l:[Lyads/w25;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lyads/tj0;

.field public o:I

.field public p:[[J

.field public q:Lyads/ng3;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lyads/l83;

    invoke-direct {v0}, Lyads/l83;-><init>()V

    .line 2
    sget-object v1, Lyads/bl2;->d:Lyads/yk2;

    .line 3
    sget-object v1, Lyads/hc4;->g:Lyads/hc4;

    .line 4
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    sget-object v1, Lyads/hc4;->g:Lyads/hc4;

    .line 6
    sget-object v8, Lyads/u83;->e:Lyads/u83;

    .line 7
    new-instance v2, Lyads/y83;

    .line 8
    new-instance v4, Lyads/n83;

    invoke-direct {v4, v0}, Lyads/n83;-><init>(Lyads/l83;)V

    .line 9
    new-instance v6, Lyads/q83;

    const v16, -0x800001

    const v17, -0x800001

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-object v9, v6

    .line 10
    invoke-direct/range {v9 .. v17}, Lyads/q83;-><init>(JJJFF)V

    .line 11
    sget-object v7, Lyads/d93;->I:Lyads/d93;

    const-string v3, "MergingMediaSource"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lyads/y83;-><init>(Ljava/lang/String;Lyads/n83;Lyads/s83;Lyads/q83;Lyads/d93;Lyads/u83;)V

    .line 12
    sput-object v2, Lyads/og3;->r:Lyads/y83;

    return-void
.end method

.method public varargs constructor <init>([Lyads/fs;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/tj0;

    invoke-direct {v0}, Lyads/tj0;-><init>()V

    .line 2
    invoke-direct {p0}, Lyads/t40;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/og3;->k:[Lyads/fs;

    .line 6
    iput-object v0, p0, Lyads/og3;->n:Lyads/tj0;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lyads/og3;->m:Ljava/util/ArrayList;

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lyads/og3;->o:I

    .line 9
    array-length p1, p1

    new-array p1, p1, [Lyads/w25;

    iput-object p1, p0, Lyads/og3;->l:[Lyads/w25;

    const/4 p1, 0x0

    .line 10
    new-array p1, p1, [[J

    iput-object p1, p0, Lyads/og3;->p:[[J

    .line 11
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/16 p0, 0x8

    .line 12
    const-string p1, "expectedKeys"

    invoke-static {p0, p1}, Lyads/c20;->a(ILjava/lang/String;)I

    const/4 p0, 0x2

    .line 13
    const-string p1, "expectedValuesPerKey"

    invoke-static {p0, p1}, Lyads/c20;->a(ILjava/lang/String;)I

    .line 14
    new-instance p0, Lyads/a40;

    invoke-direct {p0}, Lyads/a40;-><init>()V

    .line 15
    new-instance p1, Lyads/il3;

    invoke-direct {p1}, Lyads/il3;-><init>()V

    .line 16
    new-instance v0, Lyads/jl3;

    invoke-direct {v0, p0, p1}, Lyads/jl3;-><init>(Ljava/util/Map;Lyads/il3;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/r93;Lyads/fe;J)Lyads/j93;
    .locals 9

    .line 8
    iget-object v0, p0, Lyads/og3;->k:[Lyads/fs;

    array-length v0, v0

    new-array v1, v0, [Lyads/j93;

    .line 9
    iget-object v2, p0, Lyads/og3;->l:[Lyads/w25;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v4, p1, Lyads/l93;->a:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    iget-object v4, p0, Lyads/og3;->l:[Lyads/w25;

    aget-object v4, v4, v3

    .line 12
    invoke-virtual {v4, v2}, Lyads/w25;->a(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4}, Lyads/r93;->a(Ljava/lang/Object;)Lyads/r93;

    move-result-object v4

    .line 13
    iget-object v5, p0, Lyads/og3;->k:[Lyads/fs;

    aget-object v5, v5, v3

    iget-object v6, p0, Lyads/og3;->p:[[J

    aget-object v6, v6, v2

    aget-wide v7, v6, v3

    sub-long v6, p3, v7

    .line 14
    invoke-virtual {v5, v4, p2, v6, v7}, Lyads/fs;->a(Lyads/r93;Lyads/fe;J)Lyads/j93;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lyads/mg3;

    iget-object p2, p0, Lyads/og3;->n:Lyads/tj0;

    iget-object p0, p0, Lyads/og3;->p:[[J

    aget-object p0, p0, v2

    invoke-direct {p1, p2, p0, v1}, Lyads/mg3;-><init>(Lyads/tj0;[J[Lyads/j93;)V

    return-object p1
.end method

.method public final a(Ljava/lang/Object;Lyads/r93;)Lyads/r93;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/b75;)V
    .locals 2

    .line 3
    iput-object p1, p0, Lyads/t40;->j:Lyads/b75;

    const/4 p1, 0x0

    .line 4
    invoke-static {p1}, Lyads/ya5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lyads/t40;->i:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 6
    :goto_0
    iget-object v0, p0, Lyads/og3;->k:[Lyads/fs;

    array-length v0, v0

    if-ge p1, v0, :cond_0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lyads/og3;->k:[Lyads/fs;

    aget-object v1, v1, p1

    invoke-virtual {p0, v0, v1}, Lyads/t40;->a(Ljava/lang/Object;Lyads/fs;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Lyads/j93;)V
    .locals 4

    .line 18
    check-cast p1, Lyads/mg3;

    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lyads/og3;->k:[Lyads/fs;

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 20
    aget-object v1, v1, v0

    .line 21
    iget-object v2, p1, Lyads/mg3;->c:[Lyads/j93;

    .line 22
    aget-object v2, v2, v0

    instance-of v3, v2, Lyads/kg3;

    if-eqz v3, :cond_0

    .line 23
    check-cast v2, Lyads/kg3;

    iget-object v2, v2, Lyads/kg3;->c:Lyads/j93;

    .line 24
    :cond_0
    invoke-virtual {v1, v2}, Lyads/fs;->a(Lyads/j93;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Object;Lyads/fs;Lyads/w25;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    iget-object v0, p0, Lyads/og3;->q:Lyads/ng3;

    if-nez v0, :cond_3

    .line 5
    iget v0, p0, Lyads/og3;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p3}, Lyads/w25;->a()I

    move-result v0

    iput v0, p0, Lyads/og3;->o:I

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p3}, Lyads/w25;->a()I

    move-result v0

    iget v1, p0, Lyads/og3;->o:I

    if-eq v0, v1, :cond_1

    .line 8
    new-instance p1, Lyads/ng3;

    invoke-direct {p1}, Lyads/ng3;-><init>()V

    iput-object p1, p0, Lyads/og3;->q:Lyads/ng3;

    return-void

    :cond_1
    move v0, v1

    .line 11
    :goto_0
    iget-object v1, p0, Lyads/og3;->p:[[J

    array-length v1, v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 12
    iget-object v1, p0, Lyads/og3;->l:[Lyads/w25;

    array-length v1, v1

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v1, v3, v4

    aput v0, v3, v2

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lyads/og3;->p:[[J

    .line 14
    :cond_2
    iget-object v0, p0, Lyads/og3;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    iget-object p2, p0, Lyads/og3;->l:[Lyads/w25;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput-object p3, p2, p1

    .line 16
    iget-object p1, p0, Lyads/og3;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 20
    iget-object p1, p0, Lyads/og3;->l:[Lyads/w25;

    aget-object p1, p1, v2

    .line 25
    invoke-virtual {p0, p1}, Lyads/fs;->a(Lyads/w25;)V

    :cond_3
    return-void
.end method

.method public final c()Lyads/y83;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/og3;->k:[Lyads/fs;

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lyads/fs;->c()Lyads/y83;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lyads/og3;->r:Lyads/y83;

    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/og3;->q:Lyads/ng3;

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0}, Lyads/t40;->d()V

    return-void

    .line 5
    :cond_0
    throw v0
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyads/t40;->e()V

    .line 2
    iget-object v0, p0, Lyads/og3;->l:[Lyads/w25;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lyads/og3;->o:I

    .line 4
    iput-object v1, p0, Lyads/og3;->q:Lyads/ng3;

    .line 5
    iget-object v0, p0, Lyads/og3;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v0, p0, Lyads/og3;->m:Ljava/util/ArrayList;

    iget-object p0, p0, Lyads/og3;->k:[Lyads/fs;

    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method
