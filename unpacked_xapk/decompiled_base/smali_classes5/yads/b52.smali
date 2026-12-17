.class public final Lyads/b52;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lyads/kd1;Lyads/e52;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iget-object v0, p1, Lyads/kd1;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lyads/e52;->b()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 4
    :goto_0
    iput v0, p0, Lyads/b52;->a:I

    .line 5
    iget-object v0, p1, Lyads/kd1;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lyads/e52;->b()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 7
    :goto_1
    iput v0, p0, Lyads/b52;->b:I

    .line 8
    iget-object v0, p1, Lyads/kd1;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {p2}, Lyads/e52;->b()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 10
    :goto_2
    iput v0, p0, Lyads/b52;->c:I

    .line 11
    iget-object p1, p1, Lyads/kd1;->j:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-interface {p2}, Lyads/e52;->b()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 13
    :goto_3
    iput p1, p0, Lyads/b52;->d:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    iget p2, p0, Lyads/b52;->a:I

    iget p3, p0, Lyads/b52;->b:I

    iget p4, p0, Lyads/b52;->c:I

    iget p0, p0, Lyads/b52;->d:I

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method
