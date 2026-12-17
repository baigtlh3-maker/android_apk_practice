.class public final Lyads/jn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lyads/wz1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/hb1;Lyads/wz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jn1;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lyads/jn1;->b:Lyads/wz1;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/jn1;->c:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Lyads/jn1$0;

    invoke-direct {p1, p0}, Lyads/jn1$0;-><init>(Lyads/jn1;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/jn1;->d:Lkotlin/Lazy;

    .line 25
    new-instance p1, Lyads/jn1$1;

    invoke-direct {p1, p0}, Lyads/jn1$1;-><init>(Lyads/jn1;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/jn1;->e:Lkotlin/Lazy;

    .line 32
    new-instance p1, Lyads/jn1$2;

    invoke-direct {p1, p0}, Lyads/jn1$2;-><init>(Lyads/jn1;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/jn1;->f:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/jn1;)Lyads/h10;
    .locals 2

    .line 1
    new-instance v0, Lyads/h10;

    .line 2
    iget-object v1, p0, Lyads/jn1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    iget-object p0, p0, Lyads/jn1;->b:Lyads/wz1;

    .line 4
    invoke-direct {v0, v1, p0}, Lyads/h10;-><init>(Landroid/content/Context;Lyads/wz1;)V

    return-object v0
.end method

.method public static final b(Lyads/jn1;)Lyads/fl3;
    .locals 2

    .line 1
    new-instance v0, Lyads/fl3;

    .line 2
    iget-object v1, p0, Lyads/jn1;->a:Landroid/view/View;

    .line 3
    iget-object p0, p0, Lyads/jn1;->b:Lyads/wz1;

    .line 4
    invoke-direct {v0, v1, p0}, Lyads/fl3;-><init>(Landroid/view/View;Lyads/wz1;)V

    return-object v0
.end method

.method public static final c(Lyads/jn1;)Lyads/bs4;
    .locals 2

    .line 1
    new-instance v0, Lyads/bs4;

    .line 2
    iget-object v1, p0, Lyads/jn1;->a:Landroid/view/View;

    .line 3
    iget-object p0, p0, Lyads/jn1;->b:Lyads/wz1;

    .line 4
    invoke-direct {v0, v1, p0}, Lyads/bs4;-><init>(Landroid/view/View;Lyads/wz1;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Spanned;Landroid/text/Layout;)V
    .locals 12

    .line 5
    iget-object v9, p0, Lyads/jn1;->c:Ljava/util/ArrayList;

    .line 33
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v10, :cond_2

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v0, 0x1

    check-cast v1, Lyads/mx0;

    .line 34
    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    .line 35
    invoke-interface {p2, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    .line 36
    invoke-virtual {p3, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    move v5, v4

    .line 37
    invoke-virtual {p3, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    .line 39
    invoke-virtual {p3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    float-to-int v0, v0

    .line 40
    invoke-virtual {p3, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v3

    float-to-int v6, v3

    .line 41
    iget-object v3, v1, Lyads/mx0;->d:Lyads/pm1;

    .line 42
    instance-of v3, v3, Lyads/nm1;

    if-eqz v3, :cond_0

    .line 43
    iget-object v3, p0, Lyads/jn1;->f:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/h10;

    .line 44
    iget-object v7, v1, Lyads/mx0;->c:Lyads/rm1;

    .line 45
    iget-object v8, v1, Lyads/mx0;->d:Lyads/pm1;

    move v1, v5

    move v5, v0

    move-object v0, v3

    move v3, v1

    move-object v1, p1

    move-object v2, p3

    .line 46
    invoke-virtual/range {v0 .. v8}, Lyads/h10;->a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILyads/rm1;Lyads/pm1;)V

    goto :goto_2

    :cond_0
    move v3, v5

    move v5, v0

    if-ne v3, v4, :cond_1

    .line 47
    iget-object v0, p0, Lyads/jn1;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/kn1;

    goto :goto_1

    .line 48
    :cond_1
    iget-object v0, p0, Lyads/jn1;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/kn1;

    .line 49
    :goto_1
    iget-object v7, v1, Lyads/mx0;->c:Lyads/rm1;

    .line 50
    iget-object v8, v1, Lyads/mx0;->d:Lyads/pm1;

    move-object v1, p1

    move-object v2, p3

    .line 51
    invoke-virtual/range {v0 .. v8}, Lyads/kn1;->a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILyads/rm1;Lyads/pm1;)V

    :goto_2
    move v0, v11

    goto :goto_0

    :cond_2
    return-void
.end method
