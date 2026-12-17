.class public Lyads/oq5;
.super Lyads/hq1;
.source "SourceFile"

# interfaces
.implements Lyads/jj;


# static fields
.field public static final synthetic z:[Lkotlin/reflect/KProperty;


# instance fields
.field public c:I

.field public final d:Lyads/po0;

.field public final e:Lyads/po0;

.field public final f:Lyads/po0;

.field public final g:Lyads/po0;

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public final w:Lyads/gq1;

.field public x:I

.field public final y:Lyads/po0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lyads/oq5;

    const-string v1, "showSeparators"

    const-string v2, "getShowSeparators()I"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "showLineSeparators"

    const-string v4, "getShowLineSeparators()I"

    invoke-static {v0, v2, v4, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v2

    const-string v4, "separatorDrawable"

    const-string v5, "getSeparatorDrawable()Landroid/graphics/drawable/Drawable;"

    invoke-static {v0, v4, v5, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v4

    const-string v5, "lineSeparatorDrawable"

    const-string v6, "getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;"

    invoke-static {v0, v5, v6, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v5

    const-string v6, "aspectRatio"

    const-string v7, "getAspectRatio()F"

    invoke-static {v0, v6, v7, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v6, 0x5

    .line 2
    new-array v6, v6, [Lkotlin/reflect/KProperty;

    aput-object v1, v6, v3

    const/4 v1, 0x1

    aput-object v2, v6, v1

    const/4 v1, 0x2

    aput-object v4, v6, v1

    const/4 v1, 0x3

    aput-object v5, v6, v1

    const/4 v1, 0x4

    aput-object v0, v6, v1

    sput-object v6, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1
    invoke-direct {p0, p1, v0, v1, v2}, Lyads/hq1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 20
    new-instance p1, Lyads/po0;

    invoke-direct {p1, v0, v3}, Lyads/po0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 21
    iput-object p1, p0, Lyads/oq5;->d:Lyads/po0;

    .line 25
    new-instance p1, Lyads/po0;

    invoke-direct {p1, v0, v3}, Lyads/po0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 26
    iput-object p1, p0, Lyads/oq5;->e:Lyads/po0;

    .line 27
    new-instance p1, Lyads/po0;

    invoke-direct {p1, v0, v0}, Lyads/po0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 28
    iput-object p1, p0, Lyads/oq5;->f:Lyads/po0;

    .line 29
    new-instance p1, Lyads/po0;

    invoke-direct {p1, v0, v0}, Lyads/po0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 30
    iput-object p1, p0, Lyads/oq5;->g:Lyads/po0;

    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lyads/oq5;->h:Z

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    .line 93
    new-instance p1, Lyads/gq1;

    invoke-direct {p1}, Lyads/gq1;-><init>()V

    iput-object p1, p0, Lyads/oq5;->w:Lyads/gq1;

    .line 97
    invoke-static {}, Lyads/ij;->a()Lyads/po0;

    move-result-object p1

    iput-object p1, p0, Lyads/oq5;->y:Lyads/po0;

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V
    .locals 2

    if-eqz p0, :cond_0

    add-int/2addr p2, p4

    int-to-float p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    add-int/2addr p3, p5

    int-to-float p3, p3

    div-float/2addr p3, p4

    .line 96
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p5, p4

    .line 97
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p4

    sub-float p4, p2, p5

    float-to-int p4, p4

    sub-float v1, p3, v0

    float-to-int v1, v1

    add-float/2addr p2, p5

    float-to-int p2, p2

    add-float/2addr p3, v0

    float-to-int p3, p3

    .line 98
    invoke-virtual {p0, p4, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 100
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public static a(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(I)Z
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(IIIZ)I
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_3

    const/high16 p0, 0x40000000    # 2.0f

    if-eq p1, p0, :cond_2

    .line 92
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unknown size mode is set: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    if-eqz p4, :cond_1

    .line 93
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    if-gt p3, p2, :cond_2

    .line 95
    invoke-virtual {p0}, Lyads/oq5;->r()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_3

    :cond_2
    return p2

    :cond_3
    return p3
.end method

.method public final a(III)V
    .locals 4

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lyads/oq5;->u:I

    .line 11
    iput v0, p0, Lyads/oq5;->v:I

    .line 13
    iget-object v1, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_6

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_6

    .line 17
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 18
    iget-object v1, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 19
    iget-object p0, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nq5;

    sub-int/2addr p1, p3

    .line 20
    iput p1, p0, Lyads/nq5;->d:I

    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lyads/oq5;->q()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/2addr p1, p3

    const/4 p3, 0x7

    if-eq p2, v3, :cond_8

    const/4 v1, 0x5

    if-eq p2, v1, :cond_7

    const/16 v1, 0x10

    if-eq p2, v1, :cond_8

    const/16 v1, 0x50

    if-eq p2, v1, :cond_7

    const/high16 v1, 0x1000000

    if-eq p2, v1, :cond_5

    const/high16 v1, 0x2000000

    if-eq p2, v1, :cond_3

    const/high16 v1, 0x4000000

    if-eq p2, v1, :cond_1

    const/high16 v1, 0x10000000

    if-eq p2, v1, :cond_5

    const/high16 v1, 0x20000000

    if-eq p2, v1, :cond_3

    if-ne p2, v2, :cond_6

    .line 56
    :cond_1
    new-instance p2, Lyads/nq5;

    invoke-direct {p2, v0, p3}, Lyads/nq5;-><init>(II)V

    int-to-float p1, p1

    .line 57
    iget-object p3, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/2addr p3, v3

    int-to-float p3, p3

    div-float/2addr p1, p3

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 58
    iput p1, p2, Lyads/nq5;->d:I

    .line 59
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lyads/oq5;->u:I

    .line 60
    iput p1, p0, Lyads/oq5;->v:I

    .line 61
    :goto_0
    iget-object p1, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 62
    iget-object p3, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    if-ge v3, p1, :cond_2

    .line 63
    invoke-virtual {p3, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {p3, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 65
    iget-object p0, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    .line 66
    :cond_3
    new-instance p2, Lyads/nq5;

    invoke-direct {p2, v0, p3}, Lyads/nq5;-><init>(II)V

    int-to-float p1, p1

    .line 67
    iget-object p3, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, v3, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    sub-int/2addr p3, v3

    int-to-float p3, p3

    div-float/2addr p1, p3

    :goto_1
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 68
    iput p1, p2, Lyads/nq5;->d:I

    .line 69
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lyads/oq5;->u:I

    .line 70
    :goto_2
    iget-object p1, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_6

    .line 71
    iget-object p1, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    .line 72
    :cond_5
    new-instance p2, Lyads/nq5;

    invoke-direct {p2, v0, p3}, Lyads/nq5;-><init>(II)V

    int-to-float p1, p1

    .line 73
    iget-object p3, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    shl-int/2addr p3, v3

    int-to-float p3, p3

    div-float/2addr p1, p3

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 74
    iput p1, p2, Lyads/nq5;->d:I

    .line 75
    iput p1, p0, Lyads/oq5;->u:I

    .line 76
    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lyads/oq5;->v:I

    .line 79
    :goto_3
    iget-object p1, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v0, p1, :cond_6

    .line 80
    iget-object p1, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 81
    iget-object p1, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    add-int/lit8 p3, v0, 0x2

    invoke-virtual {p1, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_3

    :cond_6
    return-void

    .line 82
    :cond_7
    new-instance p2, Lyads/nq5;

    invoke-direct {p2, v0, p3}, Lyads/nq5;-><init>(II)V

    .line 83
    iput p1, p2, Lyads/nq5;->d:I

    .line 84
    iget-object p0, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    .line 87
    :cond_8
    new-instance p2, Lyads/nq5;

    invoke-direct {p2, v0, p3}, Lyads/nq5;-><init>(II)V

    .line 88
    div-int/lit8 p1, p1, 0x2

    .line 89
    iput p1, p2, Lyads/nq5;->d:I

    .line 90
    iget-object p1, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 91
    iget-object p0, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oq5;->g:Lyads/po0;

    sget-object v1, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, v0, Lyads/po0;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    iget v1, p0, Lyads/oq5;->s:I

    add-int/2addr p2, v1

    .line 5
    iget v1, p0, Lyads/oq5;->q:I

    sub-int/2addr p3, v1

    .line 6
    iget v1, p0, Lyads/oq5;->t:I

    sub-int/2addr p4, v1

    .line 7
    iget p0, p0, Lyads/oq5;->r:I

    add-int/2addr p5, p0

    move-object p0, v0

    .line 8
    invoke-static/range {p0 .. p5}, Lyads/oq5;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oq5;->f:Lyads/po0;

    sget-object v1, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, v0, Lyads/po0;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 4
    iget v1, p0, Lyads/oq5;->m:I

    add-int/2addr p2, v1

    .line 5
    iget v1, p0, Lyads/oq5;->k:I

    sub-int/2addr p3, v1

    .line 6
    iget v1, p0, Lyads/oq5;->n:I

    sub-int/2addr p4, v1

    .line 7
    iget p0, p0, Lyads/oq5;->l:I

    add-int/2addr p5, p0

    move-object p0, v0

    .line 8
    invoke-static/range {p0 .. p5}, Lyads/oq5;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)V

    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 4

    .line 2
    iget-boolean p0, p0, Lyads/oq5;->h:Z

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_1

    return v0

    :cond_1
    return v1

    .line 5
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-eqz p0, :cond_3

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    if-eqz v3, :cond_4

    .line 6
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v2, :cond_4

    return v0

    :cond_4
    return v1
.end method

.method public final d(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lyads/oq5;->c(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v1, v0, Lyads/oq5;->f:Lyads/po0;

    sget-object v2, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x2

    aget-object v3, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v1, v1, Lyads/po0;->a:Ljava/lang/Object;

    .line 4
    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v6, 0x3

    if-nez v1, :cond_0

    .line 5
    iget-object v1, v0, Lyads/oq5;->g:Lyads/po0;

    aget-object v2, v2, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v1, Lyads/po0;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_21

    .line 8
    :cond_0
    invoke-virtual {v0}, Lyads/oq5;->o()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v1

    if-eqz v1, :cond_21

    .line 11
    :cond_1
    iget-boolean v1, v0, Lyads/oq5;->h:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_12

    .line 12
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 13
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 16
    iget-object v1, v0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v1

    invoke-static {v1}, Lyads/oq5;->b(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {v0}, Lyads/oq5;->j()Lyads/nq5;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 18
    iget v2, v1, Lyads/nq5;->h:I

    .line 19
    iget v1, v1, Lyads/nq5;->d:I

    sub-int/2addr v2, v1

    goto :goto_0

    :cond_2
    move v2, v9

    .line 20
    :goto_0
    iput v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21
    iget v1, v0, Lyads/oq5;->v:I

    sub-int v5, v2, v1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v1

    sub-int v3, v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int v4, v1, v4

    move-object/from16 v1, p1

    .line 23
    invoke-virtual/range {v0 .. v5}, Lyads/oq5;->a(Landroid/graphics/Canvas;IIII)V

    .line 24
    :cond_3
    iget-object v11, v0, Lyads/oq5;->i:Ljava/util/ArrayList;

    .line 203
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v1, v9

    move v2, v1

    :goto_1
    if-ge v1, v12, :cond_11

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v1, 0x1

    move-object v14, v3

    check-cast v14, Lyads/nq5;

    .line 204
    iget v1, v14, Lyads/nq5;->c:I

    .line 205
    iget v3, v14, Lyads/nq5;->i:I

    sub-int/2addr v1, v3

    if-nez v1, :cond_4

    :goto_2
    move v1, v13

    goto :goto_1

    .line 206
    :cond_4
    iget v1, v14, Lyads/nq5;->h:I

    .line 207
    iput v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 208
    iget v3, v14, Lyads/nq5;->d:I

    sub-int/2addr v1, v3

    .line 209
    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v2, :cond_5

    .line 212
    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v1

    invoke-static {v1}, Lyads/oq5;->c(I)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 213
    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v0, Lyads/oq5;->u:I

    sub-int v5, v1, v2

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v1

    sub-int v3, v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int v4, v1, v4

    move-object/from16 v1, p1

    .line 215
    invoke-virtual/range {v0 .. v5}, Lyads/oq5;->a(Landroid/graphics/Canvas;IIII)V

    .line 216
    :cond_5
    iget v1, v14, Lyads/nq5;->a:I

    .line 217
    iget v2, v14, Lyads/nq5;->c:I

    .line 218
    invoke-static {v0, v1, v2}, Lyads/ym5;->a(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v15

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v16

    if-lez v16, :cond_6

    if-le v2, v15, :cond_7

    :cond_6
    if-gez v16, :cond_d

    if-gt v15, v2, :cond_d

    :cond_7
    move v1, v2

    move/from16 v17, v8

    move v2, v9

    .line 219
    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    .line 220
    invoke-virtual {v0, v3}, Lyads/oq5;->d(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_c

    .line 381
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lyads/cb1;

    .line 382
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v4, v5

    .line 383
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v18, v3, v2

    if-eqz v17, :cond_a

    .line 385
    invoke-virtual {v0}, Lyads/oq5;->o()I

    move-result v2

    .line 386
    invoke-static {v0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v2}, Lyads/oq5;->a(I)Z

    move-result v2

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lyads/oq5;->b(I)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_9

    .line 387
    iget v2, v14, Lyads/nq5;->j:I

    sub-int/2addr v4, v2

    .line 388
    invoke-virtual {v0}, Lyads/oq5;->m()I

    move-result v2

    sub-int v2, v4, v2

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move v7, v1

    move-object/from16 v1, p1

    .line 389
    invoke-virtual/range {v0 .. v5}, Lyads/oq5;->b(Landroid/graphics/Canvas;IIII)V

    goto :goto_5

    :cond_9
    move v7, v1

    :goto_5
    move/from16 v17, v9

    goto :goto_6

    :cond_a
    move v7, v1

    const/high16 v19, 0x40000000    # 2.0f

    .line 390
    invoke-virtual/range {p0 .. p0}, Lyads/oq5;->o()I

    move-result v0

    invoke-static {v0}, Lyads/oq5;->c(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 391
    iget v0, v14, Lyads/nq5;->k:F

    div-float v0, v0, v19

    float-to-int v0, v0

    sub-int/2addr v4, v0

    .line 392
    invoke-virtual/range {p0 .. p0}, Lyads/oq5;->m()I

    move-result v0

    sub-int v2, v4, v0

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 393
    invoke-virtual/range {v0 .. v5}, Lyads/oq5;->b(Landroid/graphics/Canvas;IIII)V

    :cond_b
    :goto_6
    move/from16 v2, v18

    goto :goto_7

    :cond_c
    move v7, v1

    :goto_7
    if-eq v7, v15, :cond_e

    add-int v1, v7, v16

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_d
    move v2, v9

    :cond_e
    if-lez v2, :cond_10

    .line 394
    invoke-virtual/range {p0 .. p0}, Lyads/oq5;->o()I

    move-result v0

    .line 395
    invoke-static/range {p0 .. p0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0}, Lyads/oq5;->b(I)Z

    move-result v0

    goto :goto_8

    :cond_f
    invoke-static {v0}, Lyads/oq5;->a(I)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_10

    .line 396
    invoke-virtual/range {p0 .. p0}, Lyads/oq5;->m()I

    move-result v0

    add-int/2addr v0, v2

    .line 397
    iget v1, v14, Lyads/nq5;->j:I

    add-int v4, v0, v1

    .line 398
    invoke-virtual/range {p0 .. p0}, Lyads/oq5;->m()I

    move-result v0

    sub-int v2, v4, v0

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v5, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 399
    invoke-virtual/range {v0 .. v5}, Lyads/oq5;->b(Landroid/graphics/Canvas;IIII)V

    goto :goto_9

    :cond_10
    move-object/from16 v0, p0

    :goto_9
    move v2, v8

    goto/16 :goto_2

    .line 400
    :cond_11
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v1, :cond_21

    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v1

    invoke-static {v1}, Lyads/oq5;->a(I)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 401
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Lyads/oq5;->v:I

    add-int v5, v2, v1

    .line 402
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v1

    sub-int v3, v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    sub-int v4, v1, v4

    move-object/from16 v1, p1

    .line 403
    invoke-virtual/range {v0 .. v5}, Lyads/oq5;->a(Landroid/graphics/Canvas;IIII)V

    return-void

    :cond_12
    const/high16 v19, 0x40000000    # 2.0f

    .line 404
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 405
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 408
    iget-object v1, v0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_15

    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v1

    .line 409
    invoke-static {v0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v1}, Lyads/oq5;->a(I)Z

    move-result v1

    goto :goto_a

    :cond_13
    invoke-static {v1}, Lyads/oq5;->b(I)Z

    move-result v1

    :goto_a
    if-eqz v1, :cond_15

    .line 410
    invoke-virtual {v0}, Lyads/oq5;->j()Lyads/nq5;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 411
    iget v2, v1, Lyads/nq5;->g:I

    .line 412
    iget v1, v1, Lyads/nq5;->d:I

    sub-int/2addr v2, v1

    goto :goto_b

    :cond_14
    move v2, v9

    .line 413
    :goto_b
    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 414
    iget v1, v0, Lyads/oq5;->v:I

    sub-int v4, v2, v1

    .line 415
    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v1

    sub-int v2, v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int v5, v1, v5

    move-object/from16 v1, p1

    .line 416
    invoke-virtual/range {v0 .. v5}, Lyads/oq5;->a(Landroid/graphics/Canvas;IIII)V

    .line 417
    :cond_15
    iget-object v1, v0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v0, v9, v1}, Lyads/ym5;->a(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v1

    .line 545
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v1, v9

    :cond_16
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    move-object v2, v11

    check-cast v2, Lkotlin/collections/IntIterator;

    invoke-virtual {v2}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v2

    .line 546
    iget-object v3, v0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lyads/nq5;

    .line 547
    iget v2, v12, Lyads/nq5;->c:I

    .line 548
    iget v3, v12, Lyads/nq5;->i:I

    sub-int/2addr v2, v3

    if-eqz v2, :cond_16

    .line 549
    iget v2, v12, Lyads/nq5;->g:I

    .line 550
    iput v2, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 551
    iget v3, v12, Lyads/nq5;->d:I

    sub-int/2addr v2, v3

    .line 552
    iput v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v1, :cond_17

    .line 555
    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v1

    invoke-static {v1}, Lyads/oq5;->c(I)Z

    move-result v1

    if-eqz v1, :cond_17

    .line 556
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v0, Lyads/oq5;->u:I

    sub-int v4, v1, v2

    .line 557
    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v1

    sub-int v2, v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int v5, v1, v5

    move-object/from16 v1, p1

    .line 558
    invoke-virtual/range {v0 .. v5}, Lyads/oq5;->a(Landroid/graphics/Canvas;IIII)V

    .line 559
    :cond_17
    iget-object v1, v0, Lyads/oq5;->g:Lyads/po0;

    sget-object v2, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    iget-object v1, v1, Lyads/po0;->a:Ljava/lang/Object;

    .line 561
    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_18

    move v13, v8

    goto :goto_d

    :cond_18
    move v13, v9

    .line 562
    :goto_d
    iget v14, v12, Lyads/nq5;->c:I

    move/from16 v16, v8

    move v1, v9

    move v15, v1

    :goto_e
    if-ge v15, v14, :cond_1d

    .line 563
    iget v2, v12, Lyads/nq5;->a:I

    add-int/2addr v2, v15

    .line 564
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 565
    invoke-virtual {v0, v2}, Lyads/oq5;->d(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_1c

    .line 673
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/cb1;

    .line 674
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v4

    .line 675
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v17, v2, v1

    if-eqz v16, :cond_1a

    .line 677
    invoke-virtual {v0}, Lyads/oq5;->o()I

    move-result v1

    invoke-static {v1}, Lyads/oq5;->b(I)Z

    move-result v1

    if-eqz v1, :cond_19

    .line 678
    iget v1, v12, Lyads/nq5;->j:I

    sub-int v5, v3, v1

    .line 679
    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lyads/oq5;->m()I

    move-result v1

    sub-int v3, v5, v1

    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v1, p1

    .line 680
    invoke-virtual/range {v0 .. v5}, Lyads/oq5;->b(Landroid/graphics/Canvas;IIII)V

    :cond_19
    move/from16 v16, v9

    goto :goto_f

    .line 681
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lyads/oq5;->o()I

    move-result v0

    invoke-static {v0}, Lyads/oq5;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 682
    iget v0, v12, Lyads/nq5;->k:F

    div-float v0, v0, v19

    float-to-int v0, v0

    sub-int v5, v3, v0

    .line 683
    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {p0 .. p0}, Lyads/oq5;->m()I

    move-result v0

    sub-int v3, v5, v0

    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 684
    invoke-virtual/range {v0 .. v5}, Lyads/oq5;->b(Landroid/graphics/Canvas;IIII)V

    :cond_1b
    :goto_f
    move/from16 v1, v17

    :cond_1c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto :goto_e

    :cond_1d
    if-lez v1, :cond_1e

    .line 685
    invoke-virtual/range {p0 .. p0}, Lyads/oq5;->o()I

    move-result v0

    invoke-static {v0}, Lyads/oq5;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 686
    invoke-virtual/range {p0 .. p0}, Lyads/oq5;->m()I

    move-result v0

    add-int/2addr v0, v1

    .line 687
    iget v1, v12, Lyads/nq5;->j:I

    add-int v5, v0, v1

    .line 688
    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual/range {p0 .. p0}, Lyads/oq5;->m()I

    move-result v0

    sub-int v3, v5, v0

    iget v4, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 689
    invoke-virtual/range {v0 .. v5}, Lyads/oq5;->b(Landroid/graphics/Canvas;IIII)V

    goto :goto_10

    :cond_1e
    move-object/from16 v0, p0

    :goto_10
    move v1, v13

    goto/16 :goto_c

    .line 690
    :cond_1f
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v1, :cond_21

    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v1

    .line 691
    invoke-static {v0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {v1}, Lyads/oq5;->b(I)Z

    move-result v1

    goto :goto_11

    :cond_20
    invoke-static {v1}, Lyads/oq5;->a(I)Z

    move-result v1

    :goto_11
    if-eqz v1, :cond_21

    .line 692
    iget v1, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v2

    add-int/2addr v2, v1

    iget v1, v0, Lyads/oq5;->v:I

    add-int v4, v2, v1

    .line 693
    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v1

    sub-int v2, v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    sub-int v5, v1, v5

    move-object/from16 v1, p1

    .line 694
    invoke-virtual/range {v0 .. v5}, Lyads/oq5;->a(Landroid/graphics/Canvas;IIII)V

    :cond_21
    return-void
.end method

.method public final getBaseline()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/oq5;->j()Lyads/nq5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget v0, v0, Lyads/nq5;->e:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result p0

    return p0
.end method

.method public final j()Lyads/nq5;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lyads/oq5;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyads/nq5;

    .line 2
    iget v3, v2, Lyads/nq5;->c:I

    .line 3
    iget v2, v2, Lyads/nq5;->i:I

    sub-int/2addr v3, v2

    if-lez v3, :cond_0

    move-object v1, v0

    .line 4
    :cond_1
    check-cast v1, Lyads/nq5;

    return-object v1

    :cond_2
    iget-object p0, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_3
    if-ge v2, v0, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lyads/nq5;

    .line 5
    iget v5, v4, Lyads/nq5;->c:I

    .line 6
    iget v4, v4, Lyads/nq5;->i:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_3

    move-object v1, v3

    .line 7
    :cond_4
    check-cast v1, Lyads/nq5;

    return-object v1
.end method

.method public final k()I
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/nq5;

    .line 2
    iget v0, v0, Lyads/nq5;->b:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/nq5;

    .line 4
    iget v1, v1, Lyads/nq5;->b:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final l()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyads/oq5;->h:Z

    .line 2
    iget-object v1, p0, Lyads/oq5;->g:Lyads/po0;

    .line 7
    sget-object v2, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    .line 3
    aget-object v0, v2, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, v1, Lyads/po0;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    :cond_0
    iget v0, p0, Lyads/oq5;->q:I

    add-int/2addr v3, v0

    iget p0, p0, Lyads/oq5;->r:I

    :goto_0
    add-int/2addr v3, p0

    return v3

    .line 7
    :cond_1
    aget-object v0, v2, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v1, Lyads/po0;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    :cond_2
    iget v0, p0, Lyads/oq5;->s:I

    add-int/2addr v3, v0

    iget p0, p0, Lyads/oq5;->t:I

    goto :goto_0
.end method

.method public final m()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyads/oq5;->h:Z

    .line 2
    iget-object v1, p0, Lyads/oq5;->f:Lyads/po0;

    .line 7
    sget-object v2, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    .line 3
    aget-object v0, v2, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, v1, Lyads/po0;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    :cond_0
    iget v0, p0, Lyads/oq5;->m:I

    add-int/2addr v3, v0

    iget p0, p0, Lyads/oq5;->n:I

    :goto_0
    add-int/2addr v3, p0

    return v3

    .line 7
    :cond_1
    aget-object v0, v2, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v0, v1, Lyads/po0;->a:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    :cond_2
    iget v0, p0, Lyads/oq5;->k:I

    add-int/2addr v3, v0

    iget p0, p0, Lyads/oq5;->l:I

    goto :goto_0
.end method

.method public final n()I
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/oq5;->e:Lyads/po0;

    sget-object v0, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/po0;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final o()I
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/oq5;->d:Lyads/po0;

    sget-object v0, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p0, Lyads/po0;->a:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-boolean v1, v0, Lyads/oq5;->h:Z

    const v3, 0x7800007

    if-eqz v1, :cond_11

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 3
    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v6

    invoke-static {v6}, Lyads/oq5;->b(I)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    add-int/2addr v6, v1

    .line 4
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v1

    .line 5
    iget v7, v0, Lyads/hq1;->a:I

    and-int/2addr v7, v3

    .line 6
    invoke-static {v7, v1}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v1

    .line 7
    iget-object v3, v0, Lyads/oq5;->i:Ljava/util/ArrayList;

    .line 314
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    if-ge v8, v7, :cond_1e

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lyads/nq5;

    .line 315
    invoke-static {v0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_2

    .line 316
    invoke-virtual {v0}, Lyads/oq5;->o()I

    move-result v11

    invoke-static {v11}, Lyads/oq5;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v0}, Lyads/oq5;->m()I

    move-result v11

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    .line 317
    :cond_2
    invoke-virtual {v0}, Lyads/oq5;->p()I

    move-result v11

    .line 318
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    int-to-float v12, v12

    int-to-float v11, v11

    add-float/2addr v12, v11

    sub-int v11, p4, p2

    .line 319
    iget v13, v10, Lyads/nq5;->b:I

    sub-int/2addr v11, v13

    int-to-float v11, v11

    .line 320
    iget-object v13, v0, Lyads/oq5;->w:Lyads/gq1;

    .line 321
    iget v14, v10, Lyads/nq5;->c:I

    iget v15, v10, Lyads/nq5;->i:I

    sub-int/2addr v14, v15

    .line 322
    invoke-virtual {v13, v1, v11, v14}, Lyads/gq1;->a(IFI)V

    .line 323
    iget v11, v13, Lyads/gq1;->a:F

    add-float/2addr v12, v11

    .line 324
    iget v11, v13, Lyads/gq1;->b:F

    .line 325
    iput v11, v10, Lyads/nq5;->k:F

    .line 326
    iget v11, v13, Lyads/gq1;->c:I

    .line 327
    iput v11, v10, Lyads/nq5;->j:I

    .line 328
    iget v11, v10, Lyads/nq5;->c:I

    iget v13, v10, Lyads/nq5;->i:I

    sub-int/2addr v11, v13

    if-lez v11, :cond_5

    if-eqz v9, :cond_4

    .line 329
    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v9

    invoke-static {v9}, Lyads/oq5;->c(I)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v9

    goto :goto_3

    :cond_3
    iget v9, v0, Lyads/oq5;->p:I

    :goto_3
    add-int/2addr v6, v9

    :cond_4
    const/4 v9, 0x1

    .line 330
    :cond_5
    iget v11, v10, Lyads/nq5;->a:I

    .line 331
    iget v13, v10, Lyads/nq5;->c:I

    .line 332
    invoke-static {v0, v11, v13}, Lyads/ym5;->a(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v13

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v14

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getStep()I

    move-result v11

    if-lez v11, :cond_6

    if-le v13, v14, :cond_7

    :cond_6
    if-gez v11, :cond_f

    if-gt v14, v13, :cond_f

    :cond_7
    const p1, 0x70000070

    const/4 v15, 0x0

    .line 333
    :goto_4
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 334
    invoke-virtual {v0, v2}, Lyads/oq5;->d(Landroid/view/View;)Z

    move-result v16

    if-nez v16, :cond_d

    .line 621
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v16

    check-cast v4, Lyads/cb1;

    .line 622
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v5, v5

    add-float/2addr v12, v5

    if-eqz v15, :cond_9

    .line 623
    invoke-virtual {v0}, Lyads/oq5;->o()I

    move-result v5

    invoke-static {v5}, Lyads/oq5;->c(I)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Lyads/oq5;->m()I

    move-result v5

    goto :goto_5

    :cond_8
    iget v5, v0, Lyads/oq5;->o:I

    :goto_5
    int-to-float v5, v5

    add-float/2addr v12, v5

    .line 624
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lyads/cb1;

    .line 625
    iget v15, v5, Lyads/cb1;->a:I

    and-int v15, v15, p1

    move/from16 p3, v1

    const/16 v1, 0x10

    if-eq v15, v1, :cond_c

    const/16 v1, 0x50

    if-eq v15, v1, :cond_b

    .line 626
    iget-boolean v1, v5, Lyads/cb1;->b:Z

    if-eqz v1, :cond_a

    .line 627
    iget v1, v10, Lyads/nq5;->e:I

    .line 628
    invoke-virtual {v2}, Landroid/view/View;->getBaseline()I

    move-result v15

    sub-int/2addr v1, v15

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_6

    :cond_a
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_6

    .line 629
    :cond_b
    iget v1, v10, Lyads/nq5;->d:I

    .line 630
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v1, v15

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v5

    goto :goto_6

    .line 631
    :cond_c
    iget v1, v10, Lyads/nq5;->d:I

    .line 632
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v1, v15

    iget v15, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v1, v15

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x2

    :goto_6
    add-int/2addr v1, v6

    .line 633
    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 634
    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v18

    add-int v15, v18, v15

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v18

    move-object/from16 p5, v3

    add-int v3, v18, v1

    .line 635
    invoke-virtual {v2, v5, v1, v15, v3}, Landroid/view/View;->layout(IIII)V

    .line 637
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    .line 638
    iget v2, v10, Lyads/nq5;->k:F

    add-float/2addr v1, v2

    add-float/2addr v1, v12

    move v12, v1

    const/4 v15, 0x1

    goto :goto_7

    :cond_d
    move/from16 p3, v1

    move-object/from16 p5, v3

    .line 639
    invoke-virtual {v0, v2}, Lyads/oq5;->c(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    .line 640
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/view/View;->layout(IIII)V

    :cond_e
    :goto_7
    if-eq v13, v14, :cond_10

    add-int/2addr v13, v11

    move/from16 v1, p3

    move-object/from16 v3, p5

    goto/16 :goto_4

    :cond_f
    move/from16 p3, v1

    move-object/from16 p5, v3

    .line 641
    :cond_10
    iget v1, v10, Lyads/nq5;->d:I

    add-int/2addr v6, v1

    .line 642
    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 643
    iput v1, v10, Lyads/nq5;->g:I

    .line 644
    iput v6, v10, Lyads/nq5;->h:I

    move/from16 v1, p3

    move-object/from16 v3, p5

    goto/16 :goto_1

    :cond_11
    const p1, 0x70000070

    .line 645
    invoke-static {v0}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 646
    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v1

    invoke-static {v1}, Lyads/oq5;->a(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v1

    goto :goto_8

    .line 647
    :cond_12
    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v1

    invoke-static {v1}, Lyads/oq5;->b(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v1

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    .line 648
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    add-int/2addr v2, v1

    .line 650
    iget-object v1, v0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, Lyads/ym5;->a(Landroid/view/View;II)Lkotlin/ranges/IntProgression;

    move-result-object v1

    .line 904
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v2

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    move-object v5, v1

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    .line 905
    iget-object v6, v0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/nq5;

    sub-int v6, p5, p3

    .line 906
    iget v7, v5, Lyads/nq5;->b:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    .line 907
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Lyads/oq5;->p()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    .line 908
    iget-object v8, v0, Lyads/oq5;->w:Lyads/gq1;

    .line 909
    iget v9, v0, Lyads/hq1;->a:I

    and-int v9, v9, p1

    .line 910
    iget v10, v5, Lyads/nq5;->c:I

    iget v11, v5, Lyads/nq5;->i:I

    sub-int/2addr v10, v11

    .line 911
    invoke-virtual {v8, v9, v6, v10}, Lyads/gq1;->a(IFI)V

    .line 912
    iget v6, v8, Lyads/gq1;->a:F

    add-float/2addr v7, v6

    .line 913
    iget v6, v8, Lyads/gq1;->b:F

    .line 914
    iput v6, v5, Lyads/nq5;->k:F

    .line 915
    iget v6, v8, Lyads/gq1;->c:I

    .line 916
    iput v6, v5, Lyads/nq5;->j:I

    .line 917
    iget v6, v5, Lyads/nq5;->c:I

    iget v8, v5, Lyads/nq5;->i:I

    sub-int/2addr v6, v8

    if-lez v6, :cond_16

    if-eqz v2, :cond_15

    .line 918
    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v2

    invoke-static {v2}, Lyads/oq5;->c(I)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v2

    goto :goto_a

    :cond_14
    iget v2, v0, Lyads/oq5;->p:I

    :goto_a
    add-int/2addr v4, v2

    :cond_15
    const/4 v2, 0x1

    .line 919
    :cond_16
    iget v6, v5, Lyads/nq5;->c:I

    move v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_b
    if-ge v7, v6, :cond_1d

    .line 920
    iget v10, v5, Lyads/nq5;->a:I

    add-int/2addr v10, v7

    .line 921
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_1b

    .line 922
    invoke-virtual {v0, v10}, Lyads/oq5;->d(Landroid/view/View;)Z

    move-result v11

    if-nez v11, :cond_1b

    .line 1155
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lyads/cb1;

    .line 1156
    iget v12, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v12, v12

    add-float/2addr v9, v12

    if-eqz v8, :cond_18

    .line 1157
    invoke-virtual {v0}, Lyads/oq5;->o()I

    move-result v8

    invoke-static {v8}, Lyads/oq5;->c(I)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v0}, Lyads/oq5;->m()I

    move-result v8

    goto :goto_c

    :cond_17
    iget v8, v0, Lyads/oq5;->o:I

    :goto_c
    int-to-float v8, v8

    add-float/2addr v9, v8

    .line 1158
    :cond_18
    iget v8, v5, Lyads/nq5;->d:I

    .line 1159
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lyads/cb1;

    .line 1160
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v13

    .line 1161
    iget v14, v12, Lyads/cb1;->a:I

    and-int/2addr v14, v3

    .line 1162
    invoke-static {v14, v13}, Landroidx/core/view/GravityCompat;->getAbsoluteGravity(II)I

    move-result v13

    const/4 v14, 0x1

    if-eq v13, v14, :cond_1a

    const/4 v15, 0x5

    if-eq v13, v15, :cond_19

    .line 1166
    iget v8, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_d

    .line 1167
    :cond_19
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int/2addr v8, v13

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v8, v12

    goto :goto_d

    .line 1169
    :cond_1a
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    sub-int/2addr v8, v13

    iget v13, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v13

    iget v12, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr v8, v12

    div-int/lit8 v8, v8, 0x2

    :goto_d
    add-int/2addr v8, v4

    .line 1170
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v12

    .line 1171
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    add-int/2addr v13, v8

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v15

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v15, v17, v15

    .line 1172
    invoke-virtual {v10, v8, v12, v13, v15}, Landroid/view/View;->layout(IIII)V

    .line 1174
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v10

    int-to-float v8, v8

    .line 1175
    iget v10, v5, Lyads/nq5;->k:F

    add-float/2addr v8, v10

    add-float/2addr v8, v9

    move v9, v8

    move v8, v14

    goto :goto_e

    .line 1176
    :cond_1b
    invoke-virtual {v0, v10}, Lyads/oq5;->c(Landroid/view/View;)Z

    move-result v11

    if-eqz v11, :cond_1c

    const/4 v11, 0x0

    .line 1177
    invoke-virtual {v10, v11, v11, v11, v11}, Landroid/view/View;->layout(IIII)V

    :cond_1c
    :goto_e
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_b

    .line 1178
    :cond_1d
    iget v6, v5, Lyads/nq5;->d:I

    add-int/2addr v4, v6

    .line 1179
    iput v4, v5, Lyads/nq5;->g:I

    .line 1180
    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    .line 1181
    iput v6, v5, Lyads/nq5;->h:I

    goto/16 :goto_9

    :cond_1e
    return-void
.end method

.method public final onMeasure(II)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, 0x0

    .line 2
    iput v2, v0, Lyads/oq5;->j:I

    .line 4
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 5
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    .line 6
    iget-object v5, v0, Lyads/oq5;->y:Lyads/po0;

    sget-object v6, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x4

    aget-object v8, v6, v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v5, v5, Lyads/po0;->a:Ljava/lang/Object;

    .line 8
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/4 v8, 0x0

    cmpg-float v5, v5, v8

    const/high16 v9, 0x40000000    # 2.0f

    if-eqz v5, :cond_0

    if-ne v3, v9, :cond_0

    int-to-float v5, v4

    .line 9
    iget-object v10, v0, Lyads/oq5;->y:Lyads/po0;

    aget-object v6, v6, v7

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v6, v10, Lyads/po0;->a:Ljava/lang/Object;

    .line 11
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    div-float/2addr v5, v6

    .line 12
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 14
    invoke-static {v5, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    move v10, v9

    goto :goto_0

    .line 17
    :cond_0
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    .line 18
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    move v10, v5

    move v5, v6

    move/from16 v6, p2

    .line 19
    :goto_0
    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v11

    invoke-static {v11}, Lyads/oq5;->b(I)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v11

    goto :goto_1

    :cond_1
    move v11, v2

    .line 20
    :goto_1
    invoke-virtual {v0}, Lyads/oq5;->n()I

    move-result v12

    invoke-static {v12}, Lyads/oq5;->a(I)Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-virtual {v0}, Lyads/oq5;->l()I

    move-result v12

    goto :goto_2

    :cond_2
    move v12, v2

    :goto_2
    add-int/2addr v12, v11

    .line 21
    iput v12, v0, Lyads/oq5;->x:I

    .line 23
    iget-boolean v11, v0, Lyads/oq5;->h:Z

    if-eqz v11, :cond_3

    move v11, v1

    goto :goto_3

    :cond_3
    move v11, v6

    .line 24
    :goto_3
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    .line 25
    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    .line 26
    invoke-virtual {v0}, Lyads/oq5;->p()I

    move-result v13

    .line 27
    invoke-virtual {v0}, Lyads/oq5;->o()I

    move-result v14

    invoke-static {v14}, Lyads/oq5;->a(I)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v0}, Lyads/oq5;->m()I

    move-result v14

    goto :goto_4

    :cond_4
    move v14, v2

    :goto_4
    add-int/2addr v14, v13

    .line 28
    iget-boolean v13, v0, Lyads/oq5;->h:Z

    if-eqz v13, :cond_5

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v15

    goto :goto_5

    .line 30
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    :goto_5
    add-int/2addr v15, v13

    add-int/2addr v14, v15

    .line 31
    new-instance v13, Lyads/nq5;

    const/4 v15, 0x5

    invoke-direct {v13, v14, v15}, Lyads/nq5;-><init>(II)V

    .line 33
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v15

    .line 590
    invoke-interface {v15}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/high16 v16, -0x80000000

    move/from16 v17, v16

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    move/from16 v19, v7

    const/4 v7, 0x1

    if-eqz v18, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v20, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_6
    move/from16 v21, v8

    move-object/from16 v8, v18

    check-cast v8, Landroid/view/View;

    .line 591
    invoke-virtual {v0, v8}, Lyads/oq5;->d(Landroid/view/View;)Z

    move-result v18

    if-eqz v18, :cond_9

    .line 592
    iget v8, v13, Lyads/nq5;->i:I

    add-int/2addr v8, v7

    .line 593
    iput v8, v13, Lyads/nq5;->i:I

    .line 594
    iget v8, v13, Lyads/nq5;->c:I

    add-int/2addr v8, v7

    .line 595
    iput v8, v13, Lyads/nq5;->c:I

    .line 596
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    sub-int/2addr v8, v7

    if-ne v2, v8, :cond_8

    .line 597
    iget v2, v13, Lyads/nq5;->c:I

    .line 598
    iget v7, v13, Lyads/nq5;->i:I

    sub-int/2addr v2, v7

    if-eqz v2, :cond_8

    .line 599
    iget-object v2, v0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    iget v2, v13, Lyads/nq5;->e:I

    if-lez v2, :cond_7

    .line 601
    iget v7, v13, Lyads/nq5;->d:I

    .line 602
    iget v8, v13, Lyads/nq5;->f:I

    add-int/2addr v2, v8

    .line 603
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 604
    iput v2, v13, Lyads/nq5;->d:I

    .line 605
    :cond_7
    iget v2, v0, Lyads/oq5;->x:I

    .line 606
    iget v7, v13, Lyads/nq5;->d:I

    add-int/2addr v2, v7

    .line 607
    iput v2, v0, Lyads/oq5;->x:I

    :cond_8
    move/from16 v18, v5

    move/from16 v22, v10

    move/from16 v23, v12

    move-object/from16 v24, v15

    goto/16 :goto_e

    .line 608
    :cond_9
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v18

    check-cast v9, Lyads/cb1;

    .line 609
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v18

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v22

    add-int v22, v22, v18

    .line 610
    iget v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move/from16 v18, v5

    .line 611
    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v5

    add-int v7, v7, v22

    .line 612
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v22

    add-int v22, v22, v5

    .line 613
    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v23, v5

    iget v5, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v5, v23, v5

    add-int v5, v5, v22

    move/from16 v22, v5

    .line 614
    iget-boolean v5, v0, Lyads/oq5;->h:Z

    if-eqz v5, :cond_b

    .line 615
    invoke-virtual {v0}, Lyads/oq5;->p()I

    move-result v5

    .line 616
    invoke-virtual {v0}, Lyads/oq5;->o()I

    move-result v23

    invoke-static/range {v23 .. v23}, Lyads/oq5;->a(I)Z

    move-result v23

    if-eqz v23, :cond_a

    invoke-virtual {v0}, Lyads/oq5;->m()I

    move-result v23

    goto :goto_7

    :cond_a
    const/16 v23, 0x0

    :goto_7
    add-int v23, v23, v5

    add-int v23, v23, v7

    .line 617
    iget v5, v0, Lyads/oq5;->x:I

    add-int v5, v22, v5

    goto :goto_9

    .line 619
    :cond_b
    iget v5, v0, Lyads/oq5;->x:I

    add-int v23, v7, v5

    .line 620
    invoke-virtual {v0}, Lyads/oq5;->p()I

    move-result v5

    .line 621
    invoke-virtual {v0}, Lyads/oq5;->o()I

    move-result v7

    invoke-static {v7}, Lyads/oq5;->a(I)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lyads/oq5;->m()I

    move-result v7

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    add-int/2addr v7, v5

    add-int v5, v7, v22

    :goto_9
    move/from16 v22, v10

    move/from16 v7, v23

    .line 622
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    move/from16 v23, v12

    invoke-virtual {v8}, Landroid/view/View;->getMinimumWidth()I

    move-result v12

    move-object/from16 v24, v15

    .line 623
    iget v15, v9, Lyads/cb1;->h:I

    .line 624
    invoke-static {v1, v7, v10, v12, v15}, Lyads/fq1;->a(IIIII)I

    move-result v7

    .line 627
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v8}, Landroid/view/View;->getMinimumHeight()I

    move-result v12

    .line 628
    iget v15, v9, Lyads/cb1;->g:I

    .line 629
    invoke-static {v6, v5, v10, v12, v15}, Lyads/fq1;->a(IIIII)I

    move-result v5

    .line 632
    invoke-virtual {v8, v7, v5}, Landroid/view/View;->measure(II)V

    .line 633
    iget v5, v0, Lyads/oq5;->j:I

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredState()I

    move-result v7

    invoke-static {v5, v7}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v5

    iput v5, v0, Lyads/oq5;->j:I

    .line 637
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    .line 638
    iget v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v7, v10

    add-int/2addr v7, v5

    .line 639
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 640
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v10, v12

    add-int/2addr v10, v5

    .line 641
    iget-boolean v5, v0, Lyads/oq5;->h:Z

    if-nez v5, :cond_d

    move/from16 v25, v10

    move v10, v7

    move/from16 v7, v25

    .line 642
    :cond_d
    iget v5, v13, Lyads/nq5;->b:I

    .line 643
    iget v12, v13, Lyads/nq5;->c:I

    if-eqz v12, :cond_f

    .line 644
    invoke-virtual {v0}, Lyads/oq5;->o()I

    move-result v12

    invoke-static {v12}, Lyads/oq5;->c(I)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v0}, Lyads/oq5;->m()I

    move-result v12

    goto :goto_a

    :cond_e
    iget v12, v0, Lyads/oq5;->o:I

    goto :goto_a

    :cond_f
    const/4 v12, 0x0

    :goto_a
    add-int/2addr v5, v7

    add-int/2addr v5, v12

    if-eqz v23, :cond_12

    if-ge v11, v5, :cond_12

    .line 645
    iget v5, v13, Lyads/nq5;->c:I

    iget v12, v13, Lyads/nq5;->i:I

    sub-int/2addr v5, v12

    if-lez v5, :cond_11

    .line 646
    iget-object v5, v0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    iget v5, v13, Lyads/nq5;->e:I

    if-lez v5, :cond_10

    .line 648
    iget v12, v13, Lyads/nq5;->d:I

    .line 649
    iget v15, v13, Lyads/nq5;->f:I

    add-int/2addr v5, v15

    .line 650
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 651
    iput v5, v13, Lyads/nq5;->d:I

    .line 652
    :cond_10
    iget v5, v0, Lyads/oq5;->x:I

    .line 653
    iget v12, v13, Lyads/nq5;->d:I

    add-int/2addr v5, v12

    .line 654
    iput v5, v0, Lyads/oq5;->x:I

    .line 655
    :cond_11
    new-instance v13, Lyads/nq5;

    const/4 v5, 0x1

    invoke-direct {v13, v2, v14, v5}, Lyads/nq5;-><init>(III)V

    move/from16 v5, v16

    goto :goto_c

    .line 656
    :cond_12
    iget v5, v13, Lyads/nq5;->c:I

    if-lez v5, :cond_14

    .line 657
    iget v5, v13, Lyads/nq5;->b:I

    .line 658
    invoke-virtual {v0}, Lyads/oq5;->o()I

    move-result v12

    invoke-static {v12}, Lyads/oq5;->c(I)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-virtual {v0}, Lyads/oq5;->m()I

    move-result v12

    goto :goto_b

    :cond_13
    iget v12, v0, Lyads/oq5;->o:I

    :goto_b
    add-int/2addr v12, v5

    .line 659
    iput v12, v13, Lyads/nq5;->b:I

    .line 660
    :cond_14
    iget v5, v13, Lyads/nq5;->c:I

    const/4 v12, 0x1

    add-int/2addr v5, v12

    .line 661
    iput v5, v13, Lyads/nq5;->c:I

    move/from16 v5, v17

    .line 662
    :goto_c
    iget-boolean v12, v0, Lyads/oq5;->h:Z

    if-eqz v12, :cond_15

    .line 663
    iget-boolean v12, v9, Lyads/cb1;->b:Z

    if-eqz v12, :cond_15

    .line 664
    iget v12, v13, Lyads/nq5;->e:I

    .line 665
    invoke-virtual {v8}, Landroid/view/View;->getBaseline()I

    move-result v15

    move/from16 v17, v7

    iget v7, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v15, v7

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 666
    iput v7, v13, Lyads/nq5;->e:I

    .line 667
    iget v7, v13, Lyads/nq5;->f:I

    .line 668
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v12, v9

    invoke-virtual {v8}, Landroid/view/View;->getBaseline()I

    move-result v8

    sub-int/2addr v12, v8

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 669
    iput v7, v13, Lyads/nq5;->f:I

    goto :goto_d

    :cond_15
    move/from16 v17, v7

    .line 670
    :goto_d
    iget v7, v13, Lyads/nq5;->b:I

    add-int v7, v7, v17

    .line 671
    iput v7, v13, Lyads/nq5;->b:I

    .line 672
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 673
    iget v7, v13, Lyads/nq5;->d:I

    .line 674
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 675
    iput v7, v13, Lyads/nq5;->d:I

    .line 676
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v12, 0x1

    sub-int/2addr v7, v12

    if-ne v2, v7, :cond_17

    .line 677
    iget v2, v13, Lyads/nq5;->c:I

    .line 678
    iget v7, v13, Lyads/nq5;->i:I

    sub-int/2addr v2, v7

    if-eqz v2, :cond_17

    .line 679
    iget-object v2, v0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    iget v2, v13, Lyads/nq5;->e:I

    if-lez v2, :cond_16

    .line 681
    iget v7, v13, Lyads/nq5;->d:I

    .line 682
    iget v8, v13, Lyads/nq5;->f:I

    add-int/2addr v2, v8

    .line 683
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 684
    iput v2, v13, Lyads/nq5;->d:I

    .line 685
    :cond_16
    iget v2, v0, Lyads/oq5;->x:I

    .line 686
    iget v7, v13, Lyads/nq5;->d:I

    add-int/2addr v2, v7

    .line 687
    iput v2, v0, Lyads/oq5;->x:I

    :cond_17
    move/from16 v17, v5

    :goto_e
    move/from16 v5, v18

    move/from16 v7, v19

    move/from16 v2, v20

    move/from16 v8, v21

    move/from16 v10, v22

    move/from16 v12, v23

    move-object/from16 v15, v24

    goto/16 :goto_6

    :cond_18
    move/from16 v18, v5

    move/from16 v21, v8

    move/from16 v22, v10

    .line 688
    iget-boolean v2, v0, Lyads/oq5;->h:Z

    .line 689
    iget v5, v0, Lyads/hq1;->a:I

    if-eqz v2, :cond_19

    const v2, 0x70000070

    and-int/2addr v5, v2

    .line 690
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v2

    .line 691
    invoke-virtual {v0, v6, v5, v7}, Lyads/oq5;->a(III)V

    goto :goto_f

    :cond_19
    const v2, 0x7800007

    and-int/2addr v5, v2

    .line 692
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v2

    .line 693
    invoke-virtual {v0, v1, v5, v7}, Lyads/oq5;->a(III)V

    .line 696
    :goto_f
    iget-boolean v2, v0, Lyads/oq5;->h:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Lyads/oq5;->k()I

    move-result v2

    goto :goto_10

    :cond_1a
    invoke-virtual {v0}, Lyads/oq5;->q()I

    move-result v2

    .line 697
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v5

    add-int/2addr v2, v7

    .line 698
    :goto_10
    iget-boolean v5, v0, Lyads/oq5;->h:Z

    if-eqz v5, :cond_1b

    invoke-virtual {v0}, Lyads/oq5;->q()I

    move-result v5

    .line 699
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v7

    add-int/2addr v8, v5

    goto :goto_11

    .line 700
    :cond_1b
    invoke-virtual {v0}, Lyads/oq5;->k()I

    move-result v8

    .line 702
    :goto_11
    iget v5, v0, Lyads/oq5;->j:I

    if-eqz v3, :cond_1c

    if-ge v4, v2, :cond_1c

    const/high16 v7, 0x1000000

    .line 703
    invoke-static {v5, v7}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result v5

    .line 704
    :cond_1c
    iput v5, v0, Lyads/oq5;->j:I

    .line 707
    iget-boolean v5, v0, Lyads/oq5;->h:Z

    const/4 v12, 0x1

    xor-int/2addr v5, v12

    invoke-virtual {v0, v3, v4, v2, v5}, Lyads/oq5;->a(IIIZ)I

    move-result v2

    .line 709
    iget v4, v0, Lyads/oq5;->j:I

    .line 710
    invoke-static {v2, v1, v4}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v1

    .line 716
    iget-boolean v2, v0, Lyads/oq5;->h:Z

    if-eqz v2, :cond_1d

    .line 717
    iget-object v2, v0, Lyads/oq5;->y:Lyads/po0;

    sget-object v4, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v19

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    iget-object v2, v2, Lyads/po0;->a:Ljava/lang/Object;

    .line 719
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v21

    if-eqz v2, :cond_1d

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v3, v2, :cond_1d

    const v2, 0xffffff

    and-int/2addr v2, v1

    int-to-float v2, v2

    .line 720
    iget-object v3, v0, Lyads/oq5;->y:Lyads/po0;

    aget-object v4, v4, v19

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    iget-object v3, v3, Lyads/po0;->a:Ljava/lang/Object;

    .line 722
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    div-float/2addr v2, v3

    .line 723
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const/high16 v2, 0x40000000    # 2.0f

    .line 725
    invoke-static {v5, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    move v9, v2

    goto :goto_12

    :cond_1d
    move/from16 v5, v18

    move/from16 v9, v22

    .line 728
    :goto_12
    iget v2, v0, Lyads/oq5;->j:I

    if-eqz v9, :cond_1e

    if-ge v5, v8, :cond_1e

    const/16 v3, 0x100

    .line 729
    invoke-static {v2, v3}, Landroid/view/ViewGroup;->combineMeasuredStates(II)I

    move-result v2

    .line 730
    :cond_1e
    iput v2, v0, Lyads/oq5;->j:I

    .line 733
    iget-boolean v2, v0, Lyads/oq5;->h:Z

    invoke-virtual {v0, v9, v5, v8, v2}, Lyads/oq5;->a(IIIZ)I

    move-result v2

    .line 735
    iget v3, v0, Lyads/oq5;->j:I

    .line 736
    invoke-static {v2, v6, v3}, Landroid/view/ViewGroup;->resolveSizeAndState(III)I

    move-result v2

    .line 742
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    return-void
.end method

.method public final p()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/oq5;->o()I

    move-result v0

    invoke-static {v0}, Lyads/oq5;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyads/oq5;->m()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()I
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lyads/nq5;

    .line 2
    iget v5, v5, Lyads/nq5;->d:I

    add-int/2addr v4, v5

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lyads/oq5;->n()I

    move-result v0

    invoke-static {v0}, Lyads/oq5;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lyads/oq5;->l()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    .line 4
    :goto_1
    invoke-virtual {p0}, Lyads/oq5;->n()I

    move-result v1

    invoke-static {v1}, Lyads/oq5;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lyads/oq5;->l()I

    move-result v2

    :cond_2
    add-int/2addr v2, v0

    add-int/2addr v2, v4

    .line 5
    invoke-virtual {p0}, Lyads/oq5;->n()I

    move-result v0

    invoke-static {v0}, Lyads/oq5;->c(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lyads/oq5;->l()I

    move-result v0

    goto :goto_2

    :cond_3
    iget v0, p0, Lyads/oq5;->p:I

    .line 6
    :goto_2
    invoke-virtual {p0}, Lyads/oq5;->r()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    mul-int/2addr p0, v0

    add-int/2addr p0, v2

    return p0
.end method

.method public final r()I
    .locals 5

    .line 1
    iget-object p0, p0, Lyads/oq5;->i:Ljava/util/ArrayList;

    .line 335
    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 337
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_1
    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lyads/nq5;

    .line 338
    iget v4, v3, Lyads/nq5;->c:I

    .line 339
    iget v3, v3, Lyads/nq5;->i:I

    sub-int/2addr v4, v3

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    .line 340
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    return v2
.end method

.method public setAspectRatio(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oq5;->y:Lyads/po0;

    sget-object v1, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/po0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setItemSpacing(I)V
    .locals 1

    .line 1
    iget v0, p0, Lyads/oq5;->o:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lyads/oq5;->o:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setLineSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oq5;->g:Lyads/po0;

    sget-object v1, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lyads/po0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLineSeparatorMargins(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lyads/oq5;->s:I

    .line 2
    iput p3, p0, Lyads/oq5;->t:I

    .line 3
    iput p2, p0, Lyads/oq5;->q:I

    .line 4
    iput p4, p0, Lyads/oq5;->r:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setLineSpacing(I)V
    .locals 1

    .line 1
    iget v0, p0, Lyads/oq5;->p:I

    if-eq v0, p1, :cond_0

    .line 2
    iput p1, p0, Lyads/oq5;->p:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final setSeparatorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oq5;->f:Lyads/po0;

    sget-object v1, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lyads/po0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSeparatorMargins(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lyads/oq5;->m:I

    .line 2
    iput p3, p0, Lyads/oq5;->n:I

    .line 3
    iput p2, p0, Lyads/oq5;->k:I

    .line 4
    iput p4, p0, Lyads/oq5;->l:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setShowLineSeparators(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oq5;->e:Lyads/po0;

    sget-object v1, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/po0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setShowSeparators(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/oq5;->d:Lyads/po0;

    sget-object v1, Lyads/oq5;->z:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lyads/po0;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setWrapDirection(I)V
    .locals 2

    .line 1
    iget v0, p0, Lyads/oq5;->c:I

    if-eq v0, p1, :cond_2

    .line 2
    iput p1, p0, Lyads/oq5;->c:I

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid value for the wrap direction is set: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 7
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lyads/oq5;->h:Z

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method
