.class public abstract Lyads/gq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xl5;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lyads/hf2;

.field public final c:Lyads/gf2;

.field public final d:Landroid/util/SparseArray;

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lyads/hf2;Lyads/gf2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lyads/gq;->d:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lyads/gq;->e:I

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lyads/gq;->f:F

    .line 14
    iput-object p1, p0, Lyads/gq;->a:Landroid/view/ViewGroup;

    .line 15
    iput-object p2, p0, Lyads/gq;->b:Lyads/hf2;

    .line 16
    iput-object p3, p0, Lyads/gq;->c:Lyads/gf2;

    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/gq;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/f05;

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lyads/gq;->c:Lyads/gf2;

    invoke-interface {v0}, Lyads/gf2;->apply()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 10
    new-instance v2, Lyads/f05;

    new-instance v3, Lyads/gq$0;

    invoke-direct {v3, p0, v1, p2}, Lyads/gq$0;-><init>(Lyads/gq;II)V

    invoke-direct {v2, v0, v3}, Lyads/f05;-><init>(ILyads/e05;)V

    .line 21
    iget-object p2, p0, Lyads/gq;->d:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v0, v2

    .line 24
    :cond_1
    iget p1, p0, Lyads/gq;->e:I

    iget p2, p0, Lyads/gq;->f:F

    invoke-virtual {p0, v0, p1, p2}, Lyads/gq;->a(Lyads/f05;IF)I

    move-result p0

    .line 25
    sget p1, Lyads/n33;->a:I

    .line 26
    sget-object p1, Lyads/jq4;->c:[Lyads/jq4;

    return p0
.end method

.method public final synthetic a(III)I
    .locals 1

    .line 27
    iget-object v0, p0, Lyads/gq;->b:Lyads/hf2;

    iget-object p0, p0, Lyads/gq;->a:Landroid/view/ViewGroup;

    invoke-interface {v0, p0, p1, p2, p3}, Lyads/hf2;->a(Landroid/view/ViewGroup;III)I

    move-result p0

    return p0
.end method

.method public abstract a(Lyads/f05;IF)I
.end method
