.class public final Lyads/ru1;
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
.method public final a(II)I
    .locals 1

    .line 8
    sget v0, Lyads/n33;->a:I

    .line 9
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 10
    iget-object v0, p0, Lyads/gq;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 11
    invoke-super {p0, p1, p2}, Lyads/gq;->a(II)I

    move-result p0

    return p0
.end method

.method public final a(Lyads/f05;IF)I
    .locals 0

    const p0, 0x3c23d70a    # 0.01f

    cmpg-float p0, p3, p0

    if-gez p0, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Lyads/f05;->a(I)I

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Lyads/f05;->a(I)I

    move-result p0

    add-int/lit8 p2, p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Lyads/f05;->a(I)I

    move-result p1

    int-to-float p2, p0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    mul-float/2addr p0, p3

    add-float/2addr p0, p2

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public final a(IF)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
