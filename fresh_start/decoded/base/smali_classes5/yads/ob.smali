.class public final Lyads/ob;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x2

    .line 4
    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    const v0, 0x7fffffff

    .line 5
    iput v0, p0, Lyads/ob;->a:I

    .line 6
    iput v0, p0, Lyads/ob;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7fffffff

    .line 2
    iput p1, p0, Lyads/ob;->a:I

    .line 3
    iput p1, p0, Lyads/ob;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7fffffff

    .line 11
    iput p1, p0, Lyads/ob;->a:I

    .line 12
    iput p1, p0, Lyads/ob;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const p1, 0x7fffffff

    .line 8
    iput p1, p0, Lyads/ob;->a:I

    .line 9
    iput p1, p0, Lyads/ob;->b:I

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    const p1, 0x7fffffff

    .line 14
    iput p1, p0, Lyads/ob;->a:I

    .line 15
    iput p1, p0, Lyads/ob;->b:I

    return-void
.end method

.method public constructor <init>(Lyads/cb1;)V
    .locals 1

    .line 33
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    const v0, 0x7fffffff

    .line 34
    iput v0, p0, Lyads/ob;->a:I

    .line 35
    iput v0, p0, Lyads/ob;->b:I

    .line 36
    iget v0, p1, Lyads/cb1;->g:I

    .line 37
    iput v0, p0, Lyads/ob;->a:I

    .line 38
    iget p1, p1, Lyads/cb1;->h:I

    .line 39
    iput p1, p0, Lyads/ob;->b:I

    return-void
.end method

.method public constructor <init>(Lyads/ob;)V
    .locals 1

    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutParams;)V

    const v0, 0x7fffffff

    .line 17
    iput v0, p0, Lyads/ob;->a:I

    .line 18
    iput v0, p0, Lyads/ob;->b:I

    .line 31
    iget v0, p1, Lyads/ob;->a:I

    iput v0, p0, Lyads/ob;->a:I

    .line 32
    iget p1, p1, Lyads/ob;->b:I

    iput p1, p0, Lyads/ob;->b:I

    return-void
.end method
