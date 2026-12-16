.class public final Lyads/yl5;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Lyads/xl5;

.field public b:I

.field public c:Landroid/graphics/Rect;

.field public d:Z

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lyads/yl5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lyads/yl5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lyads/yl5;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lyads/yl5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lyads/yl5;->e:Ljava/lang/Integer;

    .line 3
    iget-object v0, p0, Lyads/yl5;->a:Lyads/xl5;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Lyads/xl5;->a(II)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    .line 5
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setAnimateOnScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyads/yl5;->d:Z

    return-void
.end method

.method public final setCollapsiblePaddingBottom(I)V
    .locals 1

    .line 1
    iget v0, p0, Lyads/yl5;->b:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lyads/yl5;->b:I

    :cond_0
    return-void
.end method

.method public final setHeightCalculator(Lyads/xl5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yl5;->a:Lyads/xl5;

    return-void
.end method
