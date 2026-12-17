.class public Lyads/e13;
.super Lyads/hq1;
.source "SourceFile"

# interfaces
.implements Lyads/jj;


# static fields
.field public static final synthetic B:[Lkotlin/reflect/KProperty;


# instance fields
.field public A:F

.field public c:I

.field public d:I

.field public final e:Lyads/po0;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lyads/po0;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final r:Lyads/gq1;

.field public s:I

.field public t:I

.field public u:Landroid/graphics/drawable/Drawable;

.field public final v:Lyads/po0;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/LinkedHashSet;

.field public y:I

.field public final z:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lyads/e13;

    const-string v1, "orientation"

    const-string v2, "getOrientation()I"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "aspectRatio"

    const-string v4, "getAspectRatio()F"

    invoke-static {v0, v2, v4, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    const-string v4, "showDividers"

    const-string v5, "getShowDividers()I"

    invoke-static {v0, v4, v5, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v4, 0x3

    .line 2
    new-array v4, v4, [Lkotlin/reflect/KProperty;

    aput-object v1, v4, v3

    const/4 v1, 0x1

    aput-object v2, v4, v1

    const/4 v1, 0x2

    aput-object v0, v4, v1

    sput-object v4, Lyads/e13;->B:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, p1, v2, v0, v1}, Lyads/e13;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lyads/e13;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lyads/hq1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lyads/e13;->c:I

    .line 15
    iput p1, p0, Lyads/e13;->d:I

    const/4 p2, 0x0

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 19
    new-instance p3, Lyads/po0;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p2}, Lyads/po0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 20
    iput-object p3, p0, Lyads/e13;->e:Lyads/po0;

    .line 27
    invoke-static {}, Lyads/ij;->a()Lyads/po0;

    move-result-object p3

    iput-object p3, p0, Lyads/e13;->j:Lyads/po0;

    .line 38
    new-instance p3, Lyads/gq1;

    invoke-direct {p3}, Lyads/gq1;-><init>()V

    iput-object p3, p0, Lyads/e13;->r:Lyads/gq1;

    .line 40
    iput p1, p0, Lyads/e13;->s:I

    .line 41
    iput p1, p0, Lyads/e13;->t:I

    .line 71
    new-instance p1, Lyads/po0;

    invoke-direct {p1, v0, p2}, Lyads/po0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 72
    iput-object p1, p0, Lyads/e13;->v:Lyads/po0;

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/e13;->w:Ljava/util/ArrayList;

    .line 84
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/e13;->x:Ljava/util/LinkedHashSet;

    .line 90
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lyads/e13;->z:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 91
    invoke-direct {p0, p1, p2, p3}, Lyads/e13;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static a(IF)F
    .locals 2

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/e13;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, p0, Lyads/e13;->l:I

    iget v1, p0, Lyads/e13;->m:I

    add-int/2addr v0, v1

    iget v1, p0, Lyads/e13;->n:I

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lyads/e13;->k:I

    iget v1, p0, Lyads/e13;->p:I

    add-int/2addr v0, v1

    iget v1, p0, Lyads/e13;->o:I

    :goto_0
    add-int/2addr v0, v1

    .line 4
    invoke-virtual {p0, p1}, Lyads/e13;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 5
    :cond_1
    iget v0, p0, Lyads/e13;->s:I

    if-ne p1, v0, :cond_2

    const/4 p0, 0x0

    return p0

    .line 6
    :cond_2
    iget p0, p0, Lyads/e13;->q:I

    return p0
.end method

.method public final a(II)I
    .locals 0

    if-gez p1, :cond_0

    .line 3076
    iget p0, p0, Lyads/e13;->h:I

    if-lez p0, :cond_1

    add-int/2addr p1, p0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    return p0

    .line 3077
    :cond_0
    invoke-static {p2}, Lyads/xm5;->a(I)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p0, p0, Lyads/e13;->h:I

    add-int/2addr p1, p0

    :cond_1
    return p1
.end method

.method public final a(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;
    .locals 5

    .line 7
    iget-object v0, p0, Lyads/e13;->u:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    add-int v1, p2, p4

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-int v3, p3, p5

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 10
    iget v4, p0, Lyads/e13;->k:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    .line 11
    iget p0, p0, Lyads/e13;->l:I

    int-to-float p0, p0

    div-float/2addr p0, v2

    sub-float v2, v1, v4

    float-to-int v2, v2

    .line 13
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-float v2, v3, p0

    float-to-int v2, v2

    .line 14
    invoke-static {v2, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    add-float/2addr v1, v4

    float-to-int v1, v1

    .line 15
    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    add-float/2addr v3, p0

    float-to-int p0, v3

    .line 16
    invoke-static {p0, p5}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 17
    invoke-virtual {v0, p2, p3, p4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(IIII)V
    .locals 11

    .line 25
    iget v0, p0, Lyads/e13;->f:I

    sub-int/2addr p2, v0

    .line 26
    iget-object v0, p0, Lyads/e13;->w:Ljava/util/ArrayList;

    .line 559
    instance-of v1, v0, Ljava/util/Collection;

    const v2, 0x7fffffff

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 560
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    :cond_1
    if-ge v4, v1, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    .line 561
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lyads/cb1;

    .line 562
    iget v5, v5, Lyads/cb1;->g:I

    if-eq v5, v2, :cond_1

    goto :goto_0

    .line 563
    :cond_2
    invoke-virtual {p0, p2, p3}, Lyads/e13;->b(II)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 564
    :goto_0
    iput v3, p0, Lyads/e13;->f:I

    .line 565
    invoke-virtual {p0, p2, p3}, Lyads/e13;->a(II)I

    move-result v0

    .line 576
    iget-object v1, p0, Lyads/e13;->w:Ljava/util/ArrayList;

    if-ltz v0, :cond_4

    .line 1080
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v3

    :cond_3
    :goto_1
    if-ge v4, v0, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    .line 1081
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/cb1;

    .line 1082
    iget v6, v6, Lyads/cb1;->g:I

    if-eq v6, v2, :cond_3

    .line 1083
    iget v6, p0, Lyads/e13;->y:I

    .line 1084
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    .line 1085
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lyads/cb1;

    .line 1086
    iget v8, v8, Lyads/cb1;->g:I

    .line 1087
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 1088
    invoke-virtual {p0, v5, p1, v6, v7}, Lyads/e13;->a(Landroid/view/View;III)V

    goto :goto_1

    .line 1601
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    if-le v2, v4, :cond_5

    new-instance v2, Lyads/c13;

    invoke-direct {v2}, Lyads/c13;-><init>()V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1602
    :cond_5
    iget-object v1, p0, Lyads/e13;->w:Ljava/util/ArrayList;

    .line 2109
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Landroid/view/View;

    .line 2110
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/cb1;

    .line 2111
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    .line 2112
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2113
    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v9

    add-int/2addr v8, v7

    int-to-float v9, v8

    .line 2114
    iget v10, p0, Lyads/e13;->g:I

    int-to-float v10, v10

    div-float/2addr v9, v10

    int-to-float v10, v0

    mul-float/2addr v9, v10

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    add-int/2addr v9, v7

    .line 2115
    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v10

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    .line 2116
    iget v6, v6, Lyads/cb1;->g:I

    .line 2117
    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    .line 2119
    iget v9, p0, Lyads/e13;->y:I

    invoke-virtual {p0, v5, p1, v9, v6}, Lyads/e13;->a(Landroid/view/View;III)V

    .line 2120
    iget v6, p0, Lyads/e13;->i:I

    .line 2121
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredState()I

    move-result v9

    const/high16 v10, 0x1000000

    and-int/2addr v9, v10

    .line 2122
    invoke-static {v6, v9}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result v6

    iput v6, p0, Lyads/e13;->i:I

    .line 2126
    iget v6, p0, Lyads/e13;->g:I

    sub-int/2addr v6, v8

    iput v6, p0, Lyads/e13;->g:I

    .line 2127
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v5, v7

    sub-int/2addr v0, v5

    goto :goto_2

    .line 2128
    :cond_6
    invoke-virtual {p0, p2, p3}, Lyads/e13;->a(II)I

    move-result p2

    .line 2130
    iget p3, p0, Lyads/e13;->A:F

    .line 2131
    iget v0, p0, Lyads/e13;->y:I

    .line 2132
    iput v3, p0, Lyads/e13;->y:I

    .line 2594
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v4, p2

    move v2, v3

    :goto_3
    if-ge v2, v1, :cond_a

    .line 2596
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 2597
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v7, 0x8

    if-eq v6, v7, :cond_9

    .line 2599
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/cb1;

    .line 2600
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v8, -0x1

    if-ne v7, v8, :cond_8

    if-lez p2, :cond_7

    .line 2601
    iget v8, v6, Lyads/cb1;->c:F

    .line 2602
    invoke-static {v7, v8}, Lyads/e13;->a(IF)F

    move-result v7

    int-to-float v8, v4

    mul-float/2addr v7, v8

    div-float/2addr v7, p3

    float-to-int v7, v7

    .line 2603
    iget v8, v6, Lyads/cb1;->c:F

    .line 2604
    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v9, v8}, Lyads/e13;->a(IF)F

    move-result v8

    sub-float/2addr p3, v8

    sub-int/2addr v4, v7

    .line 2605
    invoke-virtual {p0, v5, p1, v0, v7}, Lyads/e13;->a(Landroid/view/View;III)V

    goto :goto_4

    .line 2607
    :cond_7
    iget-object v7, p0, Lyads/e13;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 2608
    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v7

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {p0, v5, p1, v0, v7}, Lyads/e13;->a(Landroid/view/View;III)V

    .line 2612
    :cond_8
    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    .line 2613
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v9

    add-int/2addr v8, v7

    .line 2614
    invoke-virtual {p0, p1, v8}, Lyads/e13;->c(II)V

    .line 2615
    iget v7, p0, Lyads/e13;->f:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 2616
    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v6

    add-int/2addr v8, v5

    add-int/2addr v8, v7

    .line 2617
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 2618
    iput v5, p0, Lyads/e13;->f:I

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 2620
    :cond_a
    iget p1, p0, Lyads/e13;->y:I

    .line 2621
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    add-int/2addr p3, p2

    add-int/2addr p3, p1

    .line 2622
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lyads/e13;->y:I

    .line 3072
    sget p1, Lyads/kj;->a:I

    .line 3073
    iget p1, p0, Lyads/e13;->f:I

    .line 3074
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    add-int/2addr p3, p2

    add-int/2addr p3, p1

    .line 3075
    iput p3, p0, Lyads/e13;->f:I

    :cond_b
    return-void
.end method

.method public final a(Landroid/view/View;III)V
    .locals 6

    .line 3695
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyads/cb1;

    .line 3696
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_1

    if-nez p3, :cond_0

    const/4 p3, -0x3

    .line 3699
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_0

    .line 3700
    :cond_0
    invoke-static {p3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 3701
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, p3

    .line 3702
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p3, v4

    add-int/2addr p3, v2

    .line 3703
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3704
    invoke-virtual {p1}, Landroid/view/View;->getMinimumWidth()I

    move-result v4

    .line 3705
    iget v5, v0, Lyads/cb1;->h:I

    .line 3706
    invoke-static {p2, p3, v2, v4, v5}, Lyads/fq1;->a(IIIII)I

    move-result p2

    .line 3713
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 3714
    invoke-static {p4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 3715
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 3716
    iget p2, p0, Lyads/e13;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result p1

    and-int/lit16 p1, p1, -0x100

    invoke-static {p2, p1}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result p1

    iput p1, p0, Lyads/e13;->i:I

    return-void
.end method

.method public final a(Landroid/view/View;IIZZ)V
    .locals 10

    .line 3079
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    check-cast v6, Lyads/cb1;

    .line 3080
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v1, -0x2

    const/4 v7, -0x3

    if-eq v0, v7, :cond_2

    const/4 v7, -0x1

    if-eq v0, v7, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    .line 3087
    invoke-virtual/range {v0 .. v5}, Lyads/hq1;->measureChildWithMargins(Landroid/view/View;IIII)V

    goto/16 :goto_0

    .line 3088
    :cond_0
    invoke-static {p3}, Lyads/xm5;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3090
    invoke-virtual/range {v0 .. v5}, Lyads/hq1;->measureChildWithMargins(Landroid/view/View;IIII)V

    goto/16 :goto_0

    .line 3661
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v0

    check-cast v8, Lyads/cb1;

    .line 3662
    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    .line 3663
    invoke-virtual/range {v0 .. v5}, Lyads/hq1;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 3664
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eqz p5, :cond_3

    .line 3666
    iget v1, p0, Lyads/e13;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, v1

    .line 3667
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 3668
    iput v1, p0, Lyads/e13;->h:I

    goto :goto_0

    .line 3669
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    check-cast v8, Lyads/cb1;

    .line 3670
    iget v9, v8, Lyads/cb1;->g:I

    .line 3671
    iput v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const v1, 0x7fffffff

    .line 3672
    iput v1, v8, Lyads/cb1;->g:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    .line 3673
    invoke-virtual/range {v0 .. v5}, Lyads/hq1;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 3674
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 3675
    iput v9, v8, Lyads/cb1;->g:I

    if-eqz p5, :cond_3

    .line 3676
    iget v2, p0, Lyads/e13;->g:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 3677
    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    .line 3678
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 3679
    iput v2, p0, Lyads/e13;->g:I

    .line 3681
    iget-object v2, p0, Lyads/e13;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 3682
    iget-object v2, p0, Lyads/e13;->w:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3683
    :cond_3
    :goto_0
    iget v2, p0, Lyads/e13;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {v2, v3}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result v2

    iput v2, p0, Lyads/e13;->i:I

    if-eqz p4, :cond_4

    .line 3685
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 3686
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v4

    add-int/2addr v3, v2

    .line 3687
    invoke-virtual {p0, p2, v3}, Lyads/e13;->c(II)V

    :cond_4
    if-nez p5, :cond_5

    return-void

    .line 3691
    :cond_5
    iget v2, p0, Lyads/e13;->f:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 3692
    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v3, v4

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    .line 3693
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 3694
    iput v1, p0, Lyads/e13;->f:I

    return-void
.end method

.method public final b(Landroid/view/View;II)V
    .locals 4

    .line 732
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyads/cb1;

    .line 733
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    .line 734
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 735
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    .line 736
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 737
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    .line 738
    iget v0, v0, Lyads/cb1;->g:I

    .line 739
    invoke-static {p2, v1, v2, v3, v0}, Lyads/fq1;->a(IIIII)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    .line 740
    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 741
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->measure(II)V

    .line 742
    iget p0, p0, Lyads/e13;->i:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredState()I

    move-result p1

    const/high16 p2, -0x1000000

    and-int/2addr p1, p2

    invoke-static {p0, p1}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    return-void
.end method

.method public final b(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lyads/e13;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p0, p0, Lyads/e13;->v:Lyads/po0;

    sget-object p1, Lyads/e13;->B:[Lkotlin/reflect/KProperty;

    aget-object p1, p1, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p0, p0, Lyads/po0;->a:Ljava/lang/Object;

    .line 4
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/2addr p0, v3

    if-eqz p0, :cond_0

    return v3

    :cond_0
    return v1

    .line 5
    :cond_1
    iget v0, p0, Lyads/e13;->t:I

    .line 6
    iget-object v4, p0, Lyads/e13;->v:Lyads/po0;

    .line 10
    sget-object v5, Lyads/e13;->B:[Lkotlin/reflect/KProperty;

    if-le p1, v0, :cond_3

    .line 7
    aget-object p0, v5, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, v4, Lyads/po0;->a:Ljava/lang/Object;

    .line 9
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v1

    .line 10
    :cond_3
    aget-object v0, v5, v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v0, v4, Lyads/po0;->a:Ljava/lang/Object;

    .line 12
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    add-int/lit8 v0, p1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v0, :cond_5

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 726
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-ne v2, v4, :cond_4

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    return v3

    :cond_5
    return v1
.end method

.method public final b(II)Z
    .locals 3

    .line 727
    iget-object v0, p0, Lyads/e13;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 728
    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x0

    if-gez p1, :cond_3

    .line 729
    iget p1, p0, Lyads/e13;->g:I

    if-gtz p1, :cond_2

    iget p0, p0, Lyads/e13;->A:F

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_2

    return v2

    :cond_2
    return v1

    .line 730
    :cond_3
    invoke-static {p2}, Lyads/xm5;->a(I)Z

    move-result p2

    if-nez p2, :cond_4

    return v2

    :cond_4
    if-lez p1, :cond_5

    .line 731
    iget p0, p0, Lyads/e13;->A:F

    cmpl-float p0, p0, v0

    if-lez p0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public final c(II)V
    .locals 0

    .line 1
    invoke-static {p1}, Lyads/xm5;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget p1, p0, Lyads/e13;->y:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lyads/e13;->y:I

    :cond_0
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/e13;->k()Z

    move-result p0

    const/4 v0, -0x2

    if-eqz p0, :cond_0

    new-instance p0, Lyads/cb1;

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, Lyads/cb1;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Lyads/cb1;

    invoke-direct {p0, v0, v0}, Lyads/cb1;-><init>(II)V

    return-object p0
.end method

.method public final getBaseline()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/e13;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBaseline()I

    move-result v1

    .line 732
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyads/cb1;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v0

    .line 733
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    .line 735
    :cond_1
    iget v0, p0, Lyads/e13;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 736
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    .line 738
    :cond_2
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result p0

    return p0
.end method

.method public final j()F
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/e13;->j:Lyads/po0;

    sget-object v0, Lyads/e13;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/po0;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/e13;->e:Lyads/po0;

    sget-object v0, Lyads/e13;->B:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/po0;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lyads/e13;->u:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_c

    .line 2
    invoke-virtual {p0}, Lyads/e13;->k()Z

    move-result v1

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v7, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v9, v2

    :goto_0
    if-ge v9, v8, :cond_2

    .line 5
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v7, :cond_1

    .line 7
    invoke-virtual {p0, v9}, Lyads/e13;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    .line 802
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/cb1;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, v1

    .line 803
    iget v1, p0, Lyads/e13;->l:I

    sub-int/2addr v2, v1

    iget v1, p0, Lyads/e13;->n:I

    sub-int/2addr v2, v1

    .line 804
    iget v1, p0, Lyads/e13;->s:I

    .line 807
    iget-object v3, p0, Lyads/e13;->r:Lyads/gq1;

    if-ne v9, v1, :cond_0

    .line 808
    iget v1, v3, Lyads/gq1;->c:I

    goto :goto_1

    .line 809
    :cond_0
    iget v1, v3, Lyads/gq1;->b:F

    div-float/2addr v1, v6

    float-to-int v1, v1

    :goto_1
    sub-int v3, v2, v1

    .line 810
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lyads/e13;->o:I

    add-int/2addr v2, v1

    .line 812
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v1, v4

    iget v4, p0, Lyads/e13;->p:I

    sub-int v4, v1, v4

    .line 813
    iget v1, p0, Lyads/e13;->l:I

    add-int v5, v3, v1

    move-object v0, p0

    move-object v1, p1

    .line 814
    invoke-virtual/range {v0 .. v5}, Lyads/e13;->a(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 815
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lyads/e13;->b(I)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 816
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 817
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v2

    .line 1606
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/cb1;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v1

    .line 1607
    iget v1, p0, Lyads/e13;->m:I

    add-int/2addr v2, v1

    iget-object v1, p0, Lyads/e13;->r:Lyads/gq1;

    .line 1608
    iget v1, v1, Lyads/gq1;->c:I

    add-int/2addr v2, v1

    goto :goto_2

    .line 1609
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lyads/e13;->l:I

    sub-int/2addr v1, v2

    iget v2, p0, Lyads/e13;->n:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lyads/e13;->r:Lyads/gq1;

    .line 1610
    iget v2, v2, Lyads/gq1;->c:I

    sub-int v2, v1, v2

    :goto_2
    move v3, v2

    .line 1611
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lyads/e13;->o:I

    add-int/2addr v2, v1

    .line 1613
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int/2addr v1, v4

    iget v4, p0, Lyads/e13;->p:I

    sub-int v4, v1, v4

    .line 1614
    iget v1, p0, Lyads/e13;->l:I

    add-int v5, v3, v1

    move-object v0, p0

    move-object v1, p1

    .line 1615
    invoke-virtual/range {v0 .. v5}, Lyads/e13;->a(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    return-void

    .line 1616
    :cond_4
    invoke-static {p0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v8

    .line 2400
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    move v10, v2

    :goto_3
    if-ge v10, v9, :cond_8

    .line 2402
    invoke-virtual {p0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 2403
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eq v2, v7, :cond_7

    .line 2404
    invoke-virtual {p0, v10}, Lyads/e13;->b(I)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 2405
    iget v2, p0, Lyads/e13;->s:I

    .line 2408
    iget-object v3, p0, Lyads/e13;->r:Lyads/gq1;

    if-ne v10, v2, :cond_5

    .line 2409
    iget v2, v3, Lyads/gq1;->c:I

    goto :goto_4

    .line 2410
    :cond_5
    iget v2, v3, Lyads/gq1;->b:F

    div-float/2addr v2, v6

    float-to-int v2, v2

    :goto_4
    if-eqz v8, :cond_6

    .line 2411
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    .line 3195
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/cb1;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v1

    .line 3196
    iget v1, p0, Lyads/e13;->o:I

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    goto :goto_5

    .line 3198
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    .line 3981
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/cb1;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v3, v1

    .line 3982
    iget v1, p0, Lyads/e13;->k:I

    sub-int/2addr v3, v1

    iget v1, p0, Lyads/e13;->p:I

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    :goto_5
    move v2, v3

    .line 3983
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v3, p0, Lyads/e13;->m:I

    add-int/2addr v3, v1

    .line 3984
    iget v1, p0, Lyads/e13;->k:I

    add-int v4, v2, v1

    .line 3985
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v1, v5

    iget v5, p0, Lyads/e13;->n:I

    sub-int v5, v1, v5

    move-object v0, p0

    move-object v1, p1

    .line 3986
    invoke-virtual/range {v0 .. v5}, Lyads/e13;->a(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 3987
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lyads/e13;->b(I)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 3988
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_a

    if-eqz v8, :cond_9

    .line 3990
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lyads/e13;->o:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lyads/e13;->r:Lyads/gq1;

    .line 3991
    iget v2, v2, Lyads/gq1;->c:I

    add-int/2addr v1, v2

    goto :goto_6

    .line 3992
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Lyads/e13;->k:I

    sub-int/2addr v1, v2

    iget v2, p0, Lyads/e13;->p:I

    sub-int/2addr v1, v2

    iget-object v2, p0, Lyads/e13;->r:Lyads/gq1;

    .line 3993
    iget v2, v2, Lyads/gq1;->c:I

    sub-int/2addr v1, v2

    :goto_6
    move v2, v1

    goto :goto_7

    :cond_a
    if-eqz v8, :cond_b

    .line 3994
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 4766
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/cb1;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v2, v1

    .line 4767
    iget v1, p0, Lyads/e13;->k:I

    sub-int/2addr v2, v1

    iget v1, p0, Lyads/e13;->p:I

    sub-int/2addr v2, v1

    .line 4768
    iget-object v1, p0, Lyads/e13;->r:Lyads/gq1;

    .line 4769
    iget v1, v1, Lyads/gq1;->c:I

    sub-int v1, v2, v1

    goto :goto_6

    .line 4770
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v2

    .line 5540
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/cb1;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v1

    .line 5541
    iget v1, p0, Lyads/e13;->o:I

    add-int/2addr v2, v1

    iget-object v1, p0, Lyads/e13;->r:Lyads/gq1;

    .line 5542
    iget v1, v1, Lyads/gq1;->c:I

    add-int/2addr v1, v2

    goto :goto_6

    .line 5543
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v3, p0, Lyads/e13;->m:I

    add-int/2addr v3, v1

    .line 5544
    iget v1, p0, Lyads/e13;->k:I

    add-int v4, v2, v1

    .line 5545
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v1, v5

    iget v5, p0, Lyads/e13;->n:I

    sub-int v5, v1, v5

    move-object v0, p0

    move-object v1, p1

    .line 5546
    invoke-virtual/range {v0 .. v5}, Lyads/e13;->a(Landroid/graphics/Canvas;IIII)Lkotlin/Unit;

    :cond_c
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lyads/e13;->k()Z

    move-result p1

    const v0, 0x70000070

    const v1, 0x7800007

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    sub-int/2addr p4, p2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    add-int/2addr p2, p1

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 3
    iget p1, p0, Lyads/e13;->f:I

    sub-int/2addr p5, p1

    int-to-float p1, p5

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    int-to-float p2, p2

    .line 5
    iget-object p3, p0, Lyads/e13;->r:Lyads/gq1;

    .line 6
    iget p5, p0, Lyads/hq1;->a:I

    and-int/2addr p5, v0

    .line 7
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 238
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 239
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v2, :cond_0

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_0

    .line 240
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    .line 241
    :cond_1
    invoke-virtual {p3, p5, p1, v4}, Lyads/gq1;->a(IFI)V

    .line 242
    iget-object p1, p0, Lyads/e13;->r:Lyads/gq1;

    .line 243
    iget p1, p1, Lyads/gq1;->a:F

    add-float/2addr p2, p1

    .line 244
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_1
    if-ge v3, p1, :cond_13

    .line 246
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 247
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-eq p5, v2, :cond_6

    .line 248
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    .line 249
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 497
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lyads/cb1;

    .line 498
    iget v5, v4, Lyads/cb1;->a:I

    and-int/2addr v5, v1

    if-gez v5, :cond_2

    .line 499
    iget v5, p0, Lyads/hq1;->a:I

    and-int/2addr v5, v1

    .line 500
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result v6

    .line 501
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-static {v5, v6}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_4

    const/4 v6, 0x5

    if-eq v5, v6, :cond_3

    .line 505
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_3
    sub-int v5, p4, p5

    .line 506
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v5, v6

    goto :goto_2

    .line 507
    :cond_4
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_5
    sub-int v5, p4, p5

    .line 508
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v5, v6

    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x2

    :goto_2
    add-int/2addr v7, v5

    .line 512
    invoke-virtual {p0, v3}, Lyads/e13;->a(I)I

    move-result v5

    int-to-float v5, v5

    add-float/2addr p2, v5

    .line 513
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v5, v5

    add-float/2addr p2, v5

    .line 514
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    add-int/2addr p5, v7

    add-int v6, v5, v0

    .line 515
    invoke-virtual {p3, v7, v5, p5, v6}, Landroid/view/View;->layout(IIII)V

    .line 516
    iget p3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p3

    int-to-float p3, v0

    iget-object p5, p0, Lyads/e13;->r:Lyads/gq1;

    .line 517
    iget p5, p5, Lyads/gq1;->b:F

    add-float/2addr p3, p5

    add-float/2addr p3, p2

    move p2, p3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    sub-int/2addr p5, p3

    .line 518
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    add-int/2addr p3, p1

    sub-int/2addr p5, p3

    .line 519
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    move-result p1

    sub-int/2addr p4, p2

    .line 520
    iget p2, p0, Lyads/e13;->f:I

    sub-int/2addr p4, p2

    int-to-float p2, p4

    .line 521
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    int-to-float p3, p3

    .line 522
    iget p4, p0, Lyads/hq1;->a:I

    and-int/2addr p4, v1

    .line 523
    invoke-static {p4, p1}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result p1

    .line 524
    iget-object p4, p0, Lyads/e13;->r:Lyads/gq1;

    .line 525
    invoke-static {p0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 756
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 757
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-eq v5, v2, :cond_8

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_8

    .line 758
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    .line 759
    :cond_9
    invoke-virtual {p4, p1, p2, v4}, Lyads/gq1;->a(IFI)V

    .line 760
    iget-object p1, p0, Lyads/e13;->r:Lyads/gq1;

    .line 761
    iget p1, p1, Lyads/gq1;->a:F

    add-float/2addr p3, p1

    .line 762
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    invoke-static {p0, v3, p1}, Lyads/ym5;->a(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p4

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result p1

    if-lez p1, :cond_a

    if-le p2, p4, :cond_b

    :cond_a
    if-gez p1, :cond_13

    if-gt p4, p2, :cond_13

    .line 763
    :cond_b
    :goto_4
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 986
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v2, :cond_12

    .line 987
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    .line 988
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 1208
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/cb1;

    .line 1209
    iget v7, v6, Lyads/cb1;->a:I

    and-int/2addr v7, v0

    if-gez v7, :cond_c

    .line 1210
    iget v7, p0, Lyads/hq1;->a:I

    and-int/2addr v7, v0

    .line 1211
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    const/16 v9, 0x10

    if-eq v7, v9, :cond_10

    const/16 v9, 0x30

    if-eq v7, v9, :cond_e

    const/16 v9, 0x50

    if-eq v7, v9, :cond_d

    move v7, v3

    goto :goto_6

    :cond_d
    sub-int v7, p5, v5

    .line 1217
    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_5
    sub-int/2addr v7, v9

    goto :goto_6

    .line 1218
    :cond_e
    iget-boolean v7, v6, Lyads/cb1;->b:Z

    if-eqz v7, :cond_f

    .line 1219
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v9, -0x1

    if-eq v7, v9, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v7

    if-eq v7, v9, :cond_f

    .line 1220
    iget v7, p0, Lyads/e13;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v9

    goto :goto_5

    :cond_f
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_6

    :cond_10
    sub-int v7, p5, v5

    .line 1222
    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v9

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v7, v9

    div-int/lit8 v7, v7, 0x2

    :goto_6
    add-int/2addr v8, v7

    .line 1226
    invoke-static {p0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_11

    add-int/lit8 v7, p2, 0x1

    goto :goto_7

    :cond_11
    move v7, p2

    .line 1227
    :goto_7
    invoke-virtual {p0, v7}, Lyads/e13;->a(I)I

    move-result v7

    int-to-float v7, v7

    add-float/2addr p3, v7

    .line 1228
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v7, v7

    add-float/2addr p3, v7

    .line 1229
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    add-int v9, v7, v4

    add-int/2addr v5, v8

    .line 1230
    invoke-virtual {v1, v7, v8, v9, v5}, Landroid/view/View;->layout(IIII)V

    .line 1231
    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v1

    int-to-float v1, v4

    iget-object v4, p0, Lyads/e13;->r:Lyads/gq1;

    .line 1232
    iget v4, v4, Lyads/gq1;->b:F

    add-float/2addr v1, v4

    add-float/2addr v1, p3

    move p3, v1

    :cond_12
    if-eq p2, p4, :cond_13

    add-int/2addr p2, p1

    goto/16 :goto_4

    :cond_13
    return-void
.end method

.method public final onMeasure(II)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v6, 0x0

    .line 1
    iput v6, v0, Lyads/e13;->f:I

    .line 2
    iput v6, v0, Lyads/e13;->y:I

    .line 3
    iput v6, v0, Lyads/e13;->g:I

    .line 4
    iput v6, v0, Lyads/e13;->h:I

    const/4 v7, 0x0

    .line 5
    iput v7, v0, Lyads/e13;->A:F

    .line 6
    iput v6, v0, Lyads/e13;->i:I

    .line 8
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 723
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v8, 0x8

    const/4 v9, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-gez v2, :cond_0

    .line 724
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 725
    :cond_0
    check-cast v3, Landroid/view/View;

    .line 726
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v8, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v9

    .line 727
    :cond_2
    iput v2, v0, Lyads/e13;->s:I

    .line 728
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 1452
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v6

    move v2, v9

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-gez v3, :cond_3

    .line 1453
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 1454
    :cond_3
    check-cast v4, Landroid/view/View;

    .line 1455
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v8, :cond_4

    move v2, v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1456
    :cond_5
    iput v2, v0, Lyads/e13;->t:I

    .line 1458
    invoke-virtual {v0}, Lyads/e13;->k()Z

    move-result v1

    const v10, 0xffffff

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v1, :cond_1a

    .line 1459
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 1460
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    if-ne v2, v11, :cond_6

    const/4 v13, 0x1

    goto :goto_2

    :cond_6
    move v13, v6

    .line 1463
    :goto_2
    invoke-virtual {v0}, Lyads/e13;->j()F

    move-result v2

    cmpg-float v2, v2, v7

    if-nez v2, :cond_7

    move/from16 v3, p2

    goto :goto_3

    :cond_7
    if-eqz v13, :cond_8

    int-to-float v2, v1

    .line 1464
    invoke-virtual {v0}, Lyads/e13;->j()F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 1465
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    move v3, v2

    goto :goto_3

    :cond_8
    move v3, v11

    :goto_3
    if-nez v13, :cond_9

    .line 1467
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v1

    .line 1468
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v2

    .line 1469
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1470
    :cond_9
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v14

    .line 2150
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v15

    move v1, v6

    :goto_4
    if-ge v1, v15, :cond_11

    .line 2152
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 2153
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v8, :cond_f

    .line 2154
    iget v4, v0, Lyads/e13;->f:I

    invoke-virtual {v0, v1}, Lyads/e13;->a(I)I

    move-result v5

    add-int/2addr v5, v4

    iput v5, v0, Lyads/e13;->f:I

    .line 2155
    iget v4, v0, Lyads/e13;->A:F

    .line 2836
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lyads/cb1;

    move/from16 v16, v7

    .line 2837
    iget v7, v5, Lyads/cb1;->c:F

    .line 2838
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v5, v7}, Lyads/e13;->a(IF)F

    move-result v5

    add-float/2addr v5, v4

    .line 2839
    iput v5, v0, Lyads/e13;->A:F

    .line 2840
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lyads/cb1;

    .line 2841
    invoke-static/range {p1 .. p1}, Lyads/xm5;->a(I)Z

    move-result v5

    .line 2842
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lyads/cb1;

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v7, v9, :cond_a

    .line 2843
    invoke-static {v3}, Lyads/xm5;->a(I)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v6

    goto :goto_5

    :cond_a
    const/4 v7, 0x1

    :goto_5
    if-eqz v5, :cond_b

    move v4, v7

    goto :goto_6

    .line 2844
    :cond_b
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-eq v4, v9, :cond_c

    const/4 v4, 0x1

    goto :goto_6

    :cond_c
    move v4, v6

    :goto_6
    if-eqz v4, :cond_d

    const/4 v4, 0x1

    const/4 v5, 0x1

    move/from16 v17, v1

    move-object v1, v2

    move/from16 v2, p1

    .line 2847
    invoke-virtual/range {v0 .. v5}, Lyads/e13;->a(Landroid/view/View;IIZZ)V

    goto :goto_7

    :cond_d
    move/from16 v17, v1

    move-object v1, v2

    if-nez v5, :cond_e

    .line 2853
    iget-object v2, v0, Lyads/e13;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v7, :cond_10

    .line 2856
    iget-object v2, v0, Lyads/e13;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2859
    iget v2, v0, Lyads/e13;->f:I

    .line 3489
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/cb1;

    .line 3490
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 3491
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v4, v1

    add-int/2addr v4, v2

    .line 3492
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 3493
    iput v1, v0, Lyads/e13;->f:I

    goto :goto_7

    :cond_f
    move/from16 v17, v1

    move/from16 v16, v7

    :cond_10
    :goto_7
    add-int/lit8 v1, v17, 0x1

    move/from16 v7, v16

    goto/16 :goto_4

    :cond_11
    move/from16 v16, v7

    .line 3494
    invoke-static/range {p1 .. p1}, Lyads/xm5;->a(I)Z

    move-result v1

    if-nez v1, :cond_13

    .line 3498
    iget v1, v0, Lyads/e13;->y:I

    .line 3504
    iget-object v2, v0, Lyads/e13;->z:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_12

    .line 4053
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 4054
    iget v4, v0, Lyads/e13;->y:I

    invoke-virtual {v2}, Landroid/view/View;->getMinimumWidth()I

    move-result v5

    .line 4609
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/cb1;

    .line 4610
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 4611
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v2

    add-int/2addr v6, v5

    .line 4612
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lyads/e13;->y:I

    goto :goto_8

    .line 5169
    :cond_12
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move/from16 v2, p1

    .line 5170
    invoke-virtual/range {v0 .. v5}, Lyads/e13;->a(Landroid/view/View;IIZZ)V

    .line 5172
    iget-object v2, v0, Lyads/e13;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move/from16 v7, p1

    .line 5173
    iget-object v1, v0, Lyads/e13;->z:Ljava/util/LinkedHashSet;

    .line 5852
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 5853
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/cb1;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v2, v9, :cond_15

    .line 5854
    invoke-static {v3}, Lyads/xm5;->a(I)Z

    move-result v2

    if-nez v2, :cond_14

    .line 5855
    :cond_15
    iget v2, v0, Lyads/e13;->y:I

    .line 5856
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v2

    .line 5857
    invoke-static {v5, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 5858
    invoke-virtual/range {v0 .. v5}, Lyads/e13;->a(Landroid/view/View;IIZZ)V

    .line 5860
    iget-object v2, v0, Lyads/e13;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    .line 5861
    :cond_16
    iget v1, v0, Lyads/e13;->f:I

    if-lez v1, :cond_17

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lyads/e13;->b(I)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 5862
    iget v1, v0, Lyads/e13;->f:I

    .line 5863
    iget v2, v0, Lyads/e13;->l:I

    iget v4, v0, Lyads/e13;->m:I

    add-int/2addr v2, v4

    iget v4, v0, Lyads/e13;->n:I

    add-int/2addr v2, v4

    add-int/2addr v2, v1

    .line 5864
    iput v2, v0, Lyads/e13;->f:I

    .line 5866
    :cond_17
    iget v1, v0, Lyads/e13;->f:I

    .line 5867
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    .line 5868
    iput v4, v0, Lyads/e13;->f:I

    .line 5870
    iget v1, v0, Lyads/e13;->y:I

    .line 5871
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    .line 5872
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/e13;->y:I

    .line 5873
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 5875
    invoke-virtual {v0}, Lyads/e13;->j()F

    move-result v2

    cmpg-float v2, v2, v16

    if-eqz v2, :cond_18

    if-nez v13, :cond_18

    .line 5876
    iget v1, v0, Lyads/e13;->y:I

    iget v2, v0, Lyads/e13;->i:I

    invoke-static {v1, v7, v2}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v1

    and-int/2addr v1, v10

    int-to-float v1, v1

    .line 5877
    invoke-virtual {v0}, Lyads/e13;->j()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 5878
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 5879
    invoke-virtual {v0, v7, v1, v3, v14}, Lyads/e13;->a(IIII)V

    goto :goto_b

    .line 5881
    :cond_18
    invoke-virtual {v0}, Lyads/e13;->j()F

    move-result v2

    cmpg-float v2, v2, v16

    if-nez v2, :cond_19

    invoke-static {v3}, Lyads/xm5;->a(I)Z

    move-result v2

    if-nez v2, :cond_19

    .line 5882
    iget v1, v0, Lyads/e13;->f:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 5883
    invoke-virtual {v0, v7, v1, v3, v14}, Lyads/e13;->a(IIII)V

    .line 5884
    iget v1, v0, Lyads/e13;->f:I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_b

    .line 5886
    :cond_19
    invoke-virtual {v0, v7, v1, v3, v14}, Lyads/e13;->a(IIII)V

    .line 5890
    :goto_b
    iget v2, v0, Lyads/e13;->y:I

    iget v4, v0, Lyads/e13;->i:I

    invoke-static {v2, v7, v4}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v2

    .line 5891
    iget v4, v0, Lyads/e13;->i:I

    shl-int/lit8 v4, v4, 0x10

    invoke-static {v1, v3, v4}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v1

    .line 5892
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    goto/16 :goto_1c

    :cond_1a
    move/from16 v16, v7

    move/from16 v7, p1

    .line 5893
    iput v9, v0, Lyads/e13;->c:I

    .line 5894
    iput v9, v0, Lyads/e13;->d:I

    .line 5896
    invoke-static {v7}, Lyads/xm5;->a(I)Z

    move-result v13

    .line 5898
    invoke-virtual {v0}, Lyads/e13;->j()F

    move-result v1

    cmpg-float v1, v1, v16

    if-nez v1, :cond_1b

    move/from16 v4, p2

    goto :goto_c

    :cond_1b
    if-eqz v13, :cond_1c

    .line 5899
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Lyads/e13;->j()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 5900
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    move v4, v1

    goto :goto_c

    :cond_1c
    move v4, v11

    .line 5902
    :goto_c
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    .line 5903
    invoke-static {v4}, Lyads/xm5;->a(I)Z

    move-result v15

    if-eqz v15, :cond_1d

    move v1, v14

    goto :goto_d

    .line 5905
    :cond_1d
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getSuggestedMinimumHeight()I

    move-result v1

    .line 5906
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    .line 5907
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 5908
    :goto_d
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 6328
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v6

    :goto_e
    const v5, 0x7fffffff

    move/from16 v17, v10

    const/4 v10, -0x3

    if-ge v3, v2, :cond_23

    move/from16 v18, v1

    .line 6330
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 6331
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v8, :cond_22

    .line 6332
    iget v12, v0, Lyads/e13;->f:I

    invoke-virtual {v0, v3}, Lyads/e13;->a(I)I

    move-result v19

    add-int v12, v19, v12

    iput v12, v0, Lyads/e13;->f:I

    .line 6333
    iget v12, v0, Lyads/e13;->A:F

    .line 6754
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, v19

    check-cast v6, Lyads/cb1;

    .line 6755
    iget v11, v6, Lyads/cb1;->d:F

    .line 6756
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v6, v11}, Lyads/e13;->a(IF)F

    move-result v6

    add-float/2addr v6, v12

    .line 6757
    iput v6, v0, Lyads/e13;->A:F

    .line 6758
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/cb1;

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v6, v9, :cond_1e

    .line 6759
    invoke-static {v7}, Lyads/xm5;->a(I)Z

    move-result v6

    if-nez v6, :cond_22

    .line 6760
    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/cb1;

    .line 6761
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v12, -0x2

    if-eq v11, v10, :cond_20

    if-eq v11, v9, :cond_1f

    move v5, v3

    const/4 v3, 0x0

    move v10, v5

    const/4 v5, 0x0

    move v11, v2

    move v2, v7

    move/from16 v7, v18

    move/from16 v18, v10

    .line 6768
    invoke-virtual/range {v0 .. v5}, Lyads/hq1;->measureChildWithMargins(Landroid/view/View;IIII)V

    move-object/from16 v0, p0

    goto :goto_f

    :cond_1f
    move v11, v2

    move/from16 v7, v18

    move/from16 v18, v3

    .line 6769
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v0

    check-cast v10, Lyads/cb1;

    .line 6770
    iput v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p1

    .line 6771
    invoke-virtual/range {v0 .. v5}, Lyads/hq1;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 6772
    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6773
    iget v2, v0, Lyads/e13;->h:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    .line 6774
    iget v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v10

    add-int/2addr v5, v3

    add-int/2addr v5, v2

    .line 6775
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 6776
    iput v2, v0, Lyads/e13;->h:I

    :goto_f
    move/from16 v2, p1

    goto :goto_10

    :cond_20
    move v11, v2

    move/from16 v7, v18

    move/from16 v18, v3

    .line 6777
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/cb1;

    .line 6778
    iget v3, v2, Lyads/cb1;->h:I

    .line 6779
    iput v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6780
    iput v5, v2, Lyads/cb1;->h:I

    move v5, v3

    const/4 v3, 0x0

    move v12, v5

    const/4 v5, 0x0

    move v8, v12

    move-object v12, v2

    move/from16 v2, p1

    .line 6781
    invoke-virtual/range {v0 .. v5}, Lyads/hq1;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 6782
    iput v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 6783
    iput v8, v12, Lyads/cb1;->h:I

    .line 6784
    iget v3, v0, Lyads/e13;->g:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 6785
    iget v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v10

    add-int/2addr v8, v5

    add-int/2addr v8, v3

    .line 6786
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 6787
    iput v3, v0, Lyads/e13;->g:I

    .line 6788
    iget-object v3, v0, Lyads/e13;->w:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6789
    :goto_10
    iget v3, v0, Lyads/e13;->i:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredState()I

    move-result v5

    invoke-static {v3, v5}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result v3

    iput v3, v0, Lyads/e13;->i:I

    .line 6790
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 6791
    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v8, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v5, v8

    add-int/2addr v5, v3

    .line 6792
    invoke-virtual {v0, v4, v5}, Lyads/e13;->c(II)V

    .line 6793
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lyads/cb1;

    .line 6794
    iget-boolean v5, v3, Lyads/cb1;->b:Z

    if-eqz v5, :cond_21

    .line 6795
    invoke-virtual {v1}, Landroid/view/View;->getBaseline()I

    move-result v5

    if-eq v5, v9, :cond_21

    .line 6798
    iget v8, v0, Lyads/e13;->c:I

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v10, v5

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v0, Lyads/e13;->c:I

    .line 6799
    iget v8, v0, Lyads/e13;->d:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    sub-int/2addr v10, v5

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v10, v3

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lyads/e13;->d:I

    .line 6800
    :cond_21
    iget v3, v0, Lyads/e13;->f:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 6801
    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v6

    add-int/2addr v5, v1

    add-int/2addr v5, v3

    .line 6802
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 6803
    iput v1, v0, Lyads/e13;->f:I

    goto :goto_11

    :cond_22
    move v11, v2

    move v2, v7

    move/from16 v7, v18

    move/from16 v18, v3

    :goto_11
    add-int/lit8 v3, v18, 0x1

    move v1, v7

    move/from16 v10, v17

    const/16 v8, 0x8

    move v7, v2

    move v2, v11

    goto/16 :goto_e

    :cond_23
    move v2, v7

    move v7, v1

    .line 6804
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v1, :cond_25

    .line 6806
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 6807
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v8

    const/16 v11, 0x8

    if-eq v8, v11, :cond_24

    .line 6808
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lyads/cb1;

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v8, v9, :cond_24

    .line 6809
    invoke-static {v2}, Lyads/xm5;->a(I)Z

    move-result v8

    if-eqz v8, :cond_24

    .line 6810
    iget v8, v0, Lyads/e13;->f:I

    .line 7170
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/cb1;

    .line 7171
    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 7172
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v11, v6

    add-int/2addr v11, v8

    .line 7173
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 7174
    iput v6, v0, Lyads/e13;->f:I

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 7175
    :cond_25
    iget v1, v0, Lyads/e13;->f:I

    if-lez v1, :cond_26

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lyads/e13;->b(I)Z

    move-result v1

    if-eqz v1, :cond_26

    .line 7176
    iget v1, v0, Lyads/e13;->f:I

    .line 7177
    iget v3, v0, Lyads/e13;->k:I

    iget v6, v0, Lyads/e13;->p:I

    add-int/2addr v3, v6

    iget v6, v0, Lyads/e13;->o:I

    add-int/2addr v3, v6

    add-int/2addr v3, v1

    .line 7178
    iput v3, v0, Lyads/e13;->f:I

    .line 7180
    :cond_26
    iget v1, v0, Lyads/e13;->f:I

    .line 7181
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    add-int/2addr v6, v3

    add-int/2addr v6, v1

    .line 7182
    iput v6, v0, Lyads/e13;->f:I

    .line 7183
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v1

    iget v3, v0, Lyads/e13;->f:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, v0, Lyads/e13;->i:I

    invoke-static {v1, v2, v3}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v1

    and-int v1, v1, v17

    if-nez v13, :cond_27

    .line 7184
    invoke-virtual {v0}, Lyads/e13;->j()F

    move-result v3

    cmpg-float v3, v3, v16

    if-eqz v3, :cond_27

    int-to-float v3, v1

    .line 7185
    invoke-virtual {v0}, Lyads/e13;->j()F

    move-result v4

    div-float/2addr v3, v4

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    const/high16 v3, 0x40000000    # 2.0f

    .line 7186
    invoke-static {v14, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 7187
    :cond_27
    iget v3, v0, Lyads/e13;->f:I

    sub-int/2addr v1, v3

    .line 7188
    iget-object v3, v0, Lyads/e13;->w:Ljava/util/ArrayList;

    .line 7537
    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_28

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2a

    .line 7538
    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_29
    if-ge v8, v6, :cond_2a

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Landroid/view/View;

    .line 7539
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/cb1;

    .line 7540
    iget v11, v11, Lyads/cb1;->h:I

    if-eq v11, v5, :cond_29

    goto :goto_13

    .line 7541
    :cond_2a
    invoke-virtual {v0, v1, v2}, Lyads/e13;->b(II)Z

    move-result v3

    if-eqz v3, :cond_33

    :goto_13
    const/4 v3, 0x0

    .line 7542
    iput v3, v0, Lyads/e13;->f:I

    .line 7543
    invoke-virtual {v0, v1, v2}, Lyads/e13;->a(II)I

    move-result v3

    .line 7553
    iget-object v6, v0, Lyads/e13;->w:Ljava/util/ArrayList;

    if-ltz v3, :cond_2c

    .line 7885
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v8, 0x0

    :cond_2b
    :goto_14
    if-ge v8, v3, :cond_2e

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Landroid/view/View;

    .line 7886
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lyads/cb1;

    .line 7887
    iget v12, v12, Lyads/cb1;->h:I

    if-eq v12, v5, :cond_2b

    .line 7888
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    .line 7889
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lyads/cb1;

    .line 7890
    iget v13, v13, Lyads/cb1;->h:I

    .line 7891
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v0, v11, v4, v12}, Lyads/e13;->b(Landroid/view/View;II)V

    goto :goto_14

    .line 8231
    :cond_2c
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x1

    if-le v5, v8, :cond_2d

    new-instance v5, Lyads/d13;

    invoke-direct {v5}, Lyads/d13;-><init>()V

    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 8232
    :cond_2d
    iget-object v5, v0, Lyads/e13;->w:Ljava/util/ArrayList;

    .line 8567
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_15
    if-ge v11, v6, :cond_2e

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Landroid/view/View;

    .line 8568
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lyads/cb1;

    .line 8569
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v17

    .line 8570
    iget v8, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 8571
    iget v10, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v10

    add-int v8, v8, v17

    int-to-float v10, v8

    .line 8572
    iget v9, v0, Lyads/e13;->g:I

    int-to-float v9, v9

    div-float/2addr v10, v9

    int-to-float v9, v3

    mul-float/2addr v10, v9

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    add-int v9, v9, v17

    .line 8573
    invoke-virtual {v12}, Landroid/view/View;->getMinimumWidth()I

    move-result v10

    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    .line 8574
    iget v10, v13, Lyads/cb1;->h:I

    .line 8575
    invoke-static {v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v9

    .line 8577
    invoke-virtual {v0, v12, v4, v9}, Lyads/e13;->b(Landroid/view/View;II)V

    .line 8578
    iget v9, v0, Lyads/e13;->i:I

    .line 8579
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredState()I

    move-result v10

    const/high16 v13, 0x1000000

    and-int/2addr v10, v13

    .line 8580
    invoke-static {v9, v10}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result v9

    iput v9, v0, Lyads/e13;->i:I

    .line 8583
    iget v9, v0, Lyads/e13;->g:I

    sub-int/2addr v9, v8

    iput v9, v0, Lyads/e13;->g:I

    .line 8584
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int v8, v8, v17

    sub-int/2addr v3, v8

    goto :goto_15

    .line 8585
    :cond_2e
    invoke-virtual {v0, v1, v2}, Lyads/e13;->a(II)I

    move-result v1

    .line 8587
    iget v3, v0, Lyads/e13;->A:F

    const/4 v5, 0x0

    .line 8588
    iput v5, v0, Lyads/e13;->y:I

    const/4 v5, -0x1

    .line 8589
    iput v5, v0, Lyads/e13;->c:I

    .line 8590
    iput v5, v0, Lyads/e13;->d:I

    .line 8903
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v9, v1

    move v8, v3

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v6, :cond_32

    .line 8905
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 8906
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-eq v11, v12, :cond_31

    .line 8908
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/cb1;

    .line 8909
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v12, v5, :cond_30

    if-lez v1, :cond_2f

    .line 8910
    iget v5, v11, Lyads/cb1;->d:F

    .line 8911
    invoke-static {v12, v5}, Lyads/e13;->a(IF)F

    move-result v5

    int-to-float v12, v9

    mul-float/2addr v5, v12

    div-float/2addr v5, v8

    float-to-int v5, v5

    .line 8912
    iget v12, v11, Lyads/cb1;->d:F

    .line 8913
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v13, v12}, Lyads/e13;->a(IF)F

    move-result v12

    sub-float/2addr v8, v12

    sub-int/2addr v9, v5

    .line 8914
    invoke-virtual {v0, v10, v4, v5}, Lyads/e13;->b(Landroid/view/View;II)V

    goto :goto_17

    .line 8916
    :cond_2f
    invoke-virtual {v10}, Landroid/view/View;->getMinimumWidth()I

    move-result v5

    const/4 v12, 0x0

    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v0, v10, v4, v5}, Lyads/e13;->b(Landroid/view/View;II)V

    .line 8919
    :cond_30
    :goto_17
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 8920
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v13, v12

    add-int/2addr v13, v5

    .line 8921
    invoke-virtual {v0, v4, v13}, Lyads/e13;->c(II)V

    .line 8922
    iget v5, v0, Lyads/e13;->f:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    .line 8923
    iget v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v11, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v13, v11

    add-int/2addr v13, v12

    add-int/2addr v13, v5

    .line 8924
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 8925
    iput v5, v0, Lyads/e13;->f:I

    .line 8926
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lyads/cb1;

    .line 8927
    iget-boolean v11, v5, Lyads/cb1;->b:Z

    if-eqz v11, :cond_31

    .line 8928
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v11

    const/4 v12, -0x1

    if-eq v11, v12, :cond_31

    .line 8931
    iget v12, v0, Lyads/e13;->c:I

    iget v13, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v13, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    iput v12, v0, Lyads/e13;->c:I

    .line 8932
    iget v12, v0, Lyads/e13;->d:I

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    sub-int/2addr v10, v11

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v10, v5

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lyads/e13;->d:I

    :cond_31
    add-int/lit8 v3, v3, 0x1

    const/4 v5, -0x1

    goto/16 :goto_16

    .line 8933
    :cond_32
    iget v1, v0, Lyads/e13;->f:I

    .line 8934
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    .line 8935
    iput v5, v0, Lyads/e13;->f:I

    :cond_33
    if-nez v15, :cond_39

    .line 8936
    invoke-virtual {v0}, Lyads/e13;->j()F

    move-result v1

    cmpg-float v1, v1, v16

    if-nez v1, :cond_39

    .line 9349
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v1, :cond_37

    .line 9351
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 9352
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v11, 0x8

    if-eq v6, v11, :cond_36

    .line 9353
    iget v6, v0, Lyads/e13;->y:I

    if-nez v6, :cond_34

    const/4 v6, 0x1

    goto :goto_19

    :cond_34
    const/4 v6, 0x0

    .line 9354
    :goto_19
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lyads/cb1;

    .line 9355
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v12, -0x1

    if-ne v9, v12, :cond_36

    if-eqz v6, :cond_35

    .line 9360
    iget v6, v0, Lyads/e13;->y:I

    invoke-virtual {v5}, Landroid/view/View;->getMinimumHeight()I

    move-result v5

    .line 9361
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v9, v8

    add-int/2addr v9, v5

    .line 9362
    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v0, Lyads/e13;->y:I

    goto :goto_1a

    .line 9367
    :cond_35
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v0, v5, v4, v6}, Lyads/e13;->b(Landroid/view/View;II)V

    .line 9368
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 9369
    iget v6, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v8

    add-int/2addr v6, v5

    .line 9370
    invoke-virtual {v0, v4, v6}, Lyads/e13;->c(II)V

    :cond_36
    :goto_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 9371
    :cond_37
    iget v1, v0, Lyads/e13;->y:I

    .line 9372
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, v3

    add-int/2addr v5, v1

    .line 9373
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/e13;->y:I

    .line 9374
    iget v1, v0, Lyads/e13;->c:I

    const/4 v12, -0x1

    if-eq v1, v12, :cond_38

    .line 9375
    iget v3, v0, Lyads/e13;->d:I

    add-int/2addr v1, v3

    invoke-virtual {v0, v4, v1}, Lyads/e13;->c(II)V

    .line 9378
    :cond_38
    iget v1, v0, Lyads/e13;->y:I

    invoke-static {v1, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v14

    .line 9792
    :cond_39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v6, 0x0

    :goto_1b
    if-ge v6, v1, :cond_3c

    .line 9794
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 9795
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v11, 0x8

    if-eq v5, v11, :cond_3b

    const/high16 v5, 0x40000000    # 2.0f

    .line 9796
    invoke-static {v14, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 9797
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lyads/cb1;

    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v12, -0x1

    if-eq v8, v12, :cond_3a

    const/4 v9, -0x3

    if-ne v8, v9, :cond_3b

    .line 9798
    :cond_3a
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    invoke-virtual {v0, v3, v7, v8}, Lyads/e13;->b(Landroid/view/View;II)V

    :cond_3b
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    .line 9799
    :cond_3c
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getSuggestedMinimumWidth()I

    move-result v1

    iget v3, v0, Lyads/e13;->f:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, v0, Lyads/e13;->i:I

    invoke-static {v1, v2, v3}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v1

    .line 9800
    iget v2, v0, Lyads/e13;->i:I

    shl-int/lit8 v2, v2, 0x10

    invoke-static {v14, v4, v2}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v2

    .line 9801
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 9802
    :goto_1c
    iget-object v1, v0, Lyads/e13;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9803
    iget-object v1, v0, Lyads/e13;->z:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 9804
    iget-object v0, v0, Lyads/e13;->x:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public setAspectRatio(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/e13;->j:Lyads/po0;

    sget-object v1, Lyads/e13;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/po0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setDividerDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/e13;->u:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lyads/e13;->u:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput v1, p0, Lyads/e13;->k:I

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iput v1, p0, Lyads/e13;->l:I

    if-nez p1, :cond_3

    const/4 v0, 0x1

    .line 5
    :cond_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setDividerMargins(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lyads/e13;->o:I

    .line 2
    iput p3, p0, Lyads/e13;->p:I

    .line 3
    iput p2, p0, Lyads/e13;->m:I

    .line 4
    iput p4, p0, Lyads/e13;->n:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setItemSpacing(I)V
    .locals 1

    .line 1
    iget v0, p0, Lyads/e13;->q:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lyads/e13;->q:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setOrientation(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/e13;->e:Lyads/po0;

    sget-object v1, Lyads/e13;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/po0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowDividers(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/e13;->v:Lyads/po0;

    sget-object v1, Lyads/e13;->B:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/po0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
