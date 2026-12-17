.class public final Lyads/x53;
.super Lyads/gq;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lyads/hf2;Lyads/gf2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyads/gq;-><init>(Landroid/view/ViewGroup;Lyads/hf2;Lyads/gf2;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/f05;IF)I
    .locals 1

    if-lez p2, :cond_0

    .line 1
    invoke-virtual {p1}, Lyads/f05;->a()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x3c23d70a    # 0.01f

    cmpg-float p0, p3, p0

    .line 2
    iget p2, p1, Lyads/f05;->b:I

    const/4 v0, 0x0

    if-gez p0, :cond_2

    if-gez p2, :cond_1

    .line 3
    iget-object p0, p1, Lyads/f05;->e:Lyads/e05;

    invoke-interface {p0, v0}, Lyads/e05;->a(I)I

    move-result p0

    iput p0, p1, Lyads/f05;->b:I

    .line 5
    :cond_1
    iget p0, p1, Lyads/f05;->b:I

    return p0

    :cond_2
    if-gez p2, :cond_3

    .line 6
    iget-object p0, p1, Lyads/f05;->e:Lyads/e05;

    invoke-interface {p0, v0}, Lyads/e05;->a(I)I

    move-result p0

    iput p0, p1, Lyads/f05;->b:I

    .line 8
    :cond_3
    iget p0, p1, Lyads/f05;->b:I

    .line 9
    invoke-virtual {p1}, Lyads/f05;->a()I

    move-result p1

    int-to-float p2, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p3

    add-float/2addr p0, p2

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final a(IF)Z
    .locals 2

    .line 12
    iget-object v0, p0, Lyads/gq;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_3

    .line 13
    :cond_0
    iget-object p1, p0, Lyads/gq;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    sget p1, Lyads/kj;->a:I

    .line 14
    iget-object p0, p0, Lyads/gq;->d:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/f05;

    .line 15
    iget p1, p0, Lyads/f05;->b:I

    if-gez p1, :cond_1

    .line 16
    iget-object p1, p0, Lyads/f05;->e:Lyads/e05;

    invoke-interface {p1, v0}, Lyads/e05;->a(I)I

    move-result p1

    iput p1, p0, Lyads/f05;->b:I

    .line 18
    :cond_1
    iget p1, p0, Lyads/f05;->b:I

    .line 19
    invoke-virtual {p0}, Lyads/f05;->a()I

    move-result p0

    if-eq p1, p0, :cond_3

    :cond_2
    return v1

    :cond_3
    return v0
.end method
