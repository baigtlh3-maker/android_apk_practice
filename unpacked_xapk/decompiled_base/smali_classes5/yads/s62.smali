.class public Lyads/s62;
.super Lyads/hq1;
.source "SourceFile"

# interfaces
.implements Lyads/jj;


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/util/LinkedHashSet;

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lyads/po0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/s62;

    const-string v1, "aspectRatio"

    const-string v2, "getAspectRatio()F"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/s62;->k:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lyads/s62;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lyads/s62;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lyads/hq1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lyads/s62;->c:Landroid/graphics/Rect;

    .line 23
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/s62;->d:Ljava/util/LinkedHashSet;

    .line 24
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/s62;->e:Ljava/util/LinkedHashSet;

    .line 25
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/s62;->f:Ljava/util/LinkedHashSet;

    .line 31
    invoke-static {}, Lyads/ij;->a()Lyads/po0;

    move-result-object p1

    iput-object p1, p0, Lyads/s62;->j:Lyads/po0;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lyads/s62;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Lyads/cb1;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lyads/cb1;-><init>(II)V

    return-object p0
.end method

.method public onLayout(ZIIII)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p4

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p5

    iget-object v0, p0, Lyads/s62;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result p5

    sub-int/2addr p3, p1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iget-object v0, p0, Lyads/s62;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p3, p1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget-object v0, p0, Lyads/s62;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p4, p2

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    iget-object v0, p0, Lyads/s62;->c:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p4, p2

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_5

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_4

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/cb1;

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    .line 14
    iget v5, v2, Lyads/cb1;->a:I

    .line 15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v6

    invoke-static {v5, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v5

    .line 16
    iget v6, v2, Lyads/cb1;->a:I

    and-int/lit8 v6, v6, 0x70

    and-int/lit8 v5, v5, 0x7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_1

    const/4 v7, 0x5

    if-eq v5, v7, :cond_0

    .line 17
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, p5

    goto :goto_1

    :cond_0
    sub-int v5, p3, v3

    .line 18
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v5, v7

    goto :goto_1

    :cond_1
    sub-int v5, p3, p5

    sub-int/2addr v5, v3

    .line 19
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v7

    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v5, v7

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, p5

    :goto_1
    const/16 v7, 0x10

    if-eq v6, v7, :cond_3

    const/16 v7, 0x50

    if-eq v6, v7, :cond_2

    .line 29
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, p1

    goto :goto_2

    :cond_2
    sub-int v6, p4, v4

    .line 30
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int v2, v6, v2

    goto :goto_2

    :cond_3
    sub-int v6, p4, p1

    sub-int/2addr v6, v4

    .line 31
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v6, v7

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v6, v2

    div-int/lit8 v6, v6, 0x2

    add-int v2, v6, p1

    :goto_2
    add-int/2addr v3, v5

    add-int/2addr v4, v2

    .line 36
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public onMeasure(II)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v6, 0x0

    .line 1
    iput v6, v0, Lyads/s62;->g:I

    .line 2
    iput v6, v0, Lyads/s62;->h:I

    .line 3
    iput v6, v0, Lyads/s62;->i:I

    .line 5
    invoke-static/range {p1 .. p1}, Lyads/xm5;->a(I)Z

    move-result v1

    .line 6
    iget-object v2, v0, Lyads/s62;->j:Lyads/po0;

    sget-object v3, Lyads/s62;->k:[Lkotlin/reflect/KProperty;

    aget-object v4, v3, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v2, v2, Lyads/po0;->a:Ljava/lang/Object;

    .line 8
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v7, 0x0

    cmpg-float v2, v2, v7

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v2, :cond_0

    move/from16 v4, p2

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    move v4, v6

    goto :goto_0

    .line 10
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v1, v1

    .line 11
    iget-object v2, v0, Lyads/s62;->j:Lyads/po0;

    aget-object v3, v3, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v2, v2, Lyads/po0;->a:Ljava/lang/Object;

    .line 13
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    .line 14
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 15
    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move v4, v1

    .line 16
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v10, v6

    :goto_1
    const/16 v11, 0x8

    const/4 v1, 0x1

    const/4 v12, -0x1

    move v2, v1

    if-ge v10, v9, :cond_10

    .line 18
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v11, :cond_f

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v3

    check-cast v11, Lyads/cb1;

    .line 21
    invoke-static/range {p1 .. p1}, Lyads/xm5;->a(I)Z

    move-result v13

    .line 22
    invoke-static {v4}, Lyads/xm5;->a(I)Z

    move-result v14

    .line 23
    iget v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v3, v12, :cond_2

    move v15, v2

    goto :goto_2

    :cond_2
    move v15, v6

    .line 24
    :goto_2
    iget v5, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v5, v12, :cond_3

    move/from16 v16, v2

    goto :goto_3

    :cond_3
    move/from16 v16, v6

    :goto_3
    if-eqz v13, :cond_4

    if-nez v14, :cond_7

    :cond_4
    if-eqz v14, :cond_5

    if-nez v15, :cond_c

    goto :goto_4

    :cond_5
    if-eqz v13, :cond_6

    if-nez v16, :cond_c

    goto :goto_4

    :cond_6
    if-eqz v15, :cond_7

    if-lez v5, :cond_c

    :cond_7
    :goto_4
    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v2, p1

    .line 40
    invoke-virtual/range {v0 .. v5}, Lyads/hq1;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 41
    iget v2, v0, Lyads/s62;->i:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result v2

    iput v2, v0, Lyads/s62;->i:I

    if-nez v13, :cond_8

    .line 42
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v2, v12, :cond_9

    :cond_8
    if-nez v14, :cond_a

    .line 43
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v12, :cond_a

    .line 44
    :cond_9
    iget-object v2, v0, Lyads/s62;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-nez v13, :cond_b

    if-nez v15, :cond_b

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 49
    iget v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v5, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v5

    add-int/2addr v3, v2

    .line 50
    iget v2, v0, Lyads/s62;->g:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lyads/s62;->g:I

    :cond_b
    if-nez v14, :cond_f

    if-nez v16, :cond_f

    .line 51
    iget-object v2, v0, Lyads/s62;->j:Lyads/po0;

    sget-object v3, Lyads/s62;->k:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget-object v2, v2, Lyads/po0;->a:Ljava/lang/Object;

    .line 53
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v7

    if-nez v2, :cond_f

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 55
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v3, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    .line 56
    iget v1, v0, Lyads/s62;->h:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/s62;->h:I

    goto :goto_5

    :cond_c
    if-nez v13, :cond_d

    if-eq v3, v12, :cond_e

    :cond_d
    if-nez v14, :cond_f

    if-ne v5, v12, :cond_f

    .line 57
    :cond_e
    iget-object v2, v0, Lyads/s62;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    .line 58
    :cond_10
    iget-object v1, v0, Lyads/s62;->f:Ljava/util/LinkedHashSet;

    iget-object v3, v0, Lyads/s62;->d:Ljava/util/LinkedHashSet;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 59
    iget-object v1, v0, Lyads/s62;->f:Ljava/util/LinkedHashSet;

    iget-object v3, v0, Lyads/s62;->e:Ljava/util/LinkedHashSet;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 60
    iget-object v1, v0, Lyads/s62;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1c

    .line 62
    invoke-static/range {p1 .. p1}, Lyads/xm5;->a(I)Z

    move-result v1

    .line 63
    invoke-static {v4}, Lyads/xm5;->a(I)Z

    move-result v3

    if-eqz v1, :cond_11

    if-eqz v3, :cond_12

    goto/16 :goto_a

    .line 66
    :cond_11
    iget v5, v0, Lyads/s62;->g:I

    if-nez v5, :cond_12

    move v9, v2

    goto :goto_6

    :cond_12
    move v9, v6

    :goto_6
    if-nez v3, :cond_13

    .line 67
    iget-object v5, v0, Lyads/s62;->j:Lyads/po0;

    sget-object v10, Lyads/s62;->k:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    iget-object v5, v5, Lyads/po0;->a:Ljava/lang/Object;

    .line 69
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v5, v5, v7

    if-nez v5, :cond_13

    .line 70
    iget v5, v0, Lyads/s62;->h:I

    if-nez v5, :cond_13

    move v10, v2

    goto :goto_7

    :cond_13
    move v10, v6

    :goto_7
    if-nez v9, :cond_16

    if-nez v10, :cond_16

    .line 72
    iget-object v2, v0, Lyads/s62;->f:Ljava/util/LinkedHashSet;

    .line 213
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 214
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lyads/cb1;

    if-nez v1, :cond_15

    .line 215
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v10, v12, :cond_15

    .line 216
    invoke-virtual {v5}, Landroid/view/View;->getMinimumWidth()I

    move-result v10

    .line 217
    iget v13, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 218
    iget v14, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v14

    add-int/2addr v13, v10

    .line 219
    iget v10, v0, Lyads/s62;->g:I

    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v0, Lyads/s62;->g:I

    :cond_15
    if-nez v3, :cond_14

    .line 220
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v10, v12, :cond_14

    .line 221
    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v5

    .line 222
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 223
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v9

    add-int/2addr v10, v5

    .line 224
    iget v5, v0, Lyads/s62;->h:I

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lyads/s62;->h:I

    goto :goto_8

    .line 225
    :cond_16
    iget-object v1, v0, Lyads/s62;->f:Ljava/util/LinkedHashSet;

    .line 364
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 365
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v2

    check-cast v14, Lyads/cb1;

    .line 366
    iget-object v2, v0, Lyads/s62;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 367
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v2, v12, :cond_18

    if-nez v9, :cond_19

    .line 368
    :cond_18
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v12, :cond_1a

    if-eqz v10, :cond_1a

    :cond_19
    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v2, p1

    .line 369
    invoke-virtual/range {v0 .. v5}, Lyads/hq1;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 370
    iget v2, v0, Lyads/s62;->i:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result v2

    iput v2, v0, Lyads/s62;->i:I

    .line 371
    iget-object v2, v0, Lyads/s62;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v9, :cond_1b

    .line 374
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 375
    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 376
    iget v5, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v5

    add-int/2addr v3, v2

    .line 377
    iget v2, v0, Lyads/s62;->g:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lyads/s62;->g:I

    :cond_1b
    if-eqz v10, :cond_17

    .line 378
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 379
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 380
    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    .line 381
    iget v1, v0, Lyads/s62;->h:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/s62;->h:I

    goto :goto_9

    .line 382
    :cond_1c
    :goto_a
    invoke-static/range {p1 .. p1}, Lyads/xm5;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    move v1, v6

    goto :goto_b

    .line 384
    :cond_1d
    iget v1, v0, Lyads/s62;->g:I

    .line 385
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, v0, Lyads/s62;->c:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 386
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object v5, v0, Lyads/s62;->c:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    .line 387
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 389
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 390
    :cond_1e
    :goto_b
    iget v2, v0, Lyads/s62;->i:I

    move/from16 v3, p1

    invoke-static {v1, v3, v2}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v9

    const v1, 0xffffff

    and-int/2addr v1, v9

    .line 391
    invoke-static {v4}, Lyads/xm5;->a(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    move v10, v6

    goto :goto_d

    .line 392
    :cond_1f
    iget-object v2, v0, Lyads/s62;->j:Lyads/po0;

    sget-object v5, Lyads/s62;->k:[Lkotlin/reflect/KProperty;

    aget-object v10, v5, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    iget-object v2, v2, Lyads/po0;->a:Ljava/lang/Object;

    .line 394
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v7

    if-eqz v2, :cond_21

    .line 395
    invoke-static {v3}, Lyads/xm5;->a(I)Z

    move-result v2

    if-nez v2, :cond_21

    int-to-float v1, v1

    .line 396
    iget-object v2, v0, Lyads/s62;->j:Lyads/po0;

    aget-object v5, v5, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    iget-object v2, v2, Lyads/po0;->a:Ljava/lang/Object;

    .line 398
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v1, v2

    .line 399
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    :cond_20
    :goto_c
    move v10, v1

    goto :goto_d

    .line 402
    :cond_21
    iget v1, v0, Lyads/s62;->h:I

    .line 403
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v5, v0, Lyads/s62;->c:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 404
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    iget-object v10, v0, Lyads/s62;->c:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v2

    add-int/2addr v5, v1

    .line 405
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v1

    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 407
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    goto :goto_c

    .line 408
    :goto_d
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-nez v1, :cond_23

    .line 409
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 410
    iget-object v1, v0, Lyads/s62;->j:Lyads/po0;

    sget-object v2, Lyads/s62;->k:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    iget-object v1, v1, Lyads/po0;->a:Ljava/lang/Object;

    .line 412
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v7

    if-eqz v1, :cond_23

    .line 413
    invoke-static {v3}, Lyads/xm5;->a(I)Z

    move-result v1

    if-nez v1, :cond_23

    .line 414
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    :goto_e
    if-ge v6, v7, :cond_23

    .line 416
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 417
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v11, :cond_22

    .line 418
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/cb1;

    .line 419
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v5, -0x3

    if-ne v2, v5, :cond_22

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v2, p1

    .line 420
    invoke-virtual/range {v0 .. v5}, Lyads/hq1;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 421
    iget-object v2, v0, Lyads/s62;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    .line 422
    :cond_23
    iget v1, v0, Lyads/s62;->i:I

    shl-int/lit8 v1, v1, 0x10

    invoke-static {v10, v4, v1}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v1

    .line 423
    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 428
    iget-object v1, v0, Lyads/s62;->f:Ljava/util/LinkedHashSet;

    .line 635
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_24
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 636
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lyads/cb1;

    .line 637
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget-object v6, v0, Lyads/s62;->c:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 638
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object v7, v0, Lyads/s62;->c:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v5

    .line 639
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 640
    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v7

    add-int/2addr v5, v6

    .line 641
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    iget-object v7, v0, Lyads/s62;->c:Landroid/graphics/Rect;

    iget v7, v7, Landroid/graphics/Rect;->top:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 642
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    iget-object v9, v0, Lyads/s62;->c:Landroid/graphics/Rect;

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, v6

    .line 643
    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v9

    add-int/2addr v6, v7

    .line 644
    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v7, v12, :cond_25

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 645
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_10

    :cond_25
    move/from16 v7, p1

    .line 646
    :goto_10
    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v2}, Landroid/view/View;->getMinimumWidth()I

    move-result v10

    .line 647
    iget v11, v3, Lyads/cb1;->h:I

    .line 648
    invoke-static {v7, v5, v9, v10, v11}, Lyads/fq1;->a(IIIII)I

    move-result v5

    .line 650
    iget v7, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v7, v12, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    .line 651
    invoke-static {v7, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_11

    :cond_26
    move v7, v4

    .line 652
    :goto_11
    iget v9, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->getMinimumHeight()I

    move-result v10

    .line 653
    iget v3, v3, Lyads/cb1;->g:I

    .line 654
    invoke-static {v7, v6, v9, v10, v3}, Lyads/fq1;->a(IIIII)I

    move-result v3

    .line 656
    invoke-virtual {v2, v5, v3}, Landroid/view/View;->measure(II)V

    .line 657
    iget-object v3, v0, Lyads/s62;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    .line 658
    iget v3, v0, Lyads/s62;->i:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredState()I

    move-result v2

    invoke-static {v3, v2}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result v2

    iput v2, v0, Lyads/s62;->i:I

    goto/16 :goto_f

    .line 659
    :cond_27
    iget-object v1, v0, Lyads/s62;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 660
    iget-object v1, v0, Lyads/s62;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 661
    iget-object v0, v0, Lyads/s62;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/s62;->j:Lyads/po0;

    sget-object v1, Lyads/s62;->k:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/po0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public setForegroundGravity(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getForegroundGravity()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setForegroundGravity(I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getForegroundGravity()I

    move-result p1

    const/16 v0, 0x77

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lyads/s62;->c:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lyads/s62;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
