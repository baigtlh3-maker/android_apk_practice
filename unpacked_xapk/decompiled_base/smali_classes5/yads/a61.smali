.class public final Lyads/a61;
.super Lyads/xp1;
.source "SourceFile"


# instance fields
.field public final b:Lyads/ke1;

.field public final c:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Lyads/tx0;Lyads/ke1;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/xp1;-><init>(Lyads/tx0;)V

    .line 4
    iput-object p2, p0, Lyads/a61;->b:Lyads/ke1;

    .line 5
    iput-object p3, p0, Lyads/a61;->c:Ljavax/inject/Provider;

    return-void
.end method

.method public static final a(Lyads/a61;Landroid/view/View;Lyads/wz1;Lyads/nx0;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p3, p2}, Lyads/a61;->a(Landroid/view/View;Lyads/nx0;Lyads/wz1;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/d61;J)Lkotlin/Unit;
    .locals 6

    const/16 v0, 0x1f

    shr-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const-wide/16 v4, -0x1

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    .line 149
    sget v0, Lyads/kj;->a:I

    cmp-long p1, p1, v2

    if-lez p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const/high16 p1, -0x80000000

    goto :goto_0

    :cond_1
    long-to-int p1, p1

    .line 150
    :goto_0
    invoke-virtual {p0, p1}, Lyads/je2;->setColumnCount(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/d61;Lyads/sz1;Lyads/wz1;Lyads/sz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 52
    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/gv0;

    invoke-virtual {p3, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/iv0;

    invoke-static {p1, p2}, Lyads/fp1;->a(Lyads/gv0;Lyads/iv0;)I

    move-result p1

    invoke-virtual {p0, p1}, Lyads/hq1;->setGravity(I)V

    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Landroid/view/View;Lyads/nx0;Lyads/wz1;)V
    .locals 18

    move-object/from16 v0, p2

    .line 55
    invoke-interface/range {p1 .. p1}, Lyads/nx0;->e()Lyads/sz1;

    move-result-object v1

    .line 56
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Lyads/cb1;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lyads/cb1;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const v3, 0x7fffffff

    const/high16 v5, -0x80000000

    const-wide/16 v6, 0x0

    const-wide/16 v8, -0x1

    const/16 v10, 0x1f

    const-wide/16 v11, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_5

    if-eqz v1, :cond_3

    .line 57
    invoke-virtual {v1, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    shr-long v16, v14, v10

    cmp-long v1, v16, v11

    if-eqz v1, :cond_2

    cmp-long v1, v16, v8

    if-eqz v1, :cond_2

    .line 95
    sget v1, Lyads/kj;->a:I

    cmp-long v1, v14, v11

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v5

    goto :goto_1

    :cond_2
    long-to-int v1, v14

    goto :goto_1

    :cond_3
    move v1, v13

    .line 96
    :goto_1
    invoke-virtual {v2}, Lyads/cb1;->a()I

    move-result v14

    if-eq v14, v1, :cond_5

    .line 97
    iget-object v2, v2, Lyads/cb1;->e:Lyads/d54;

    sget-object v14, Lyads/cb1;->i:[Lkotlin/reflect/KProperty;

    const/4 v15, 0x0

    aget-object v14, v14, v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    cmpg-double v14, v14, v6

    if-gtz v14, :cond_4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    iput-object v1, v2, Lyads/d54;->a:Ljava/lang/Number;

    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    .line 100
    :cond_5
    invoke-interface/range {p1 .. p1}, Lyads/nx0;->h()Lyads/sz1;

    move-result-object v1

    .line 101
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v14, v2, Lyads/cb1;

    if-eqz v14, :cond_6

    move-object v4, v2

    check-cast v4, Lyads/cb1;

    :cond_6
    if-eqz v4, :cond_b

    if-eqz v1, :cond_8

    .line 102
    invoke-virtual {v1, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shr-long v14, v0, v10

    cmp-long v2, v14, v11

    if-eqz v2, :cond_7

    cmp-long v2, v14, v8

    if-eqz v2, :cond_7

    .line 144
    sget v2, Lyads/kj;->a:I

    cmp-long v0, v0, v11

    if-gtz v0, :cond_9

    move v3, v5

    goto :goto_2

    :cond_7
    long-to-int v3, v0

    goto :goto_2

    :cond_8
    move v3, v13

    .line 145
    :cond_9
    :goto_2
    invoke-virtual {v4}, Lyads/cb1;->b()I

    move-result v0

    if-eq v0, v3, :cond_b

    .line 146
    iget-object v0, v4, Lyads/cb1;->f:Lyads/d54;

    sget-object v1, Lyads/cb1;->i:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v2, v2, v6

    if-gtz v2, :cond_a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_a
    iput-object v1, v0, Lyads/d54;->a:Ljava/lang/Number;

    .line 148
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void
.end method

.method public static a(Lyads/d61;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V
    .locals 2

    .line 43
    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/gv0;

    invoke-virtual {p2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/iv0;

    invoke-static {v0, v1}, Lyads/fp1;->a(Lyads/gv0;Lyads/iv0;)I

    move-result v0

    invoke-virtual {p0, v0}, Lyads/hq1;->setGravity(I)V

    .line 45
    new-instance v0, Lyads/a61$1;

    invoke-direct {v0, p0, p1, p3, p2}, Lyads/a61$1;-><init>(Lyads/d61;Lyads/sz1;Lyads/wz1;Lyads/sz1;)V

    .line 48
    invoke-virtual {p1, p3, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p1

    .line 49
    iget-object v1, p0, Lyads/d61;->f:Lyads/f61;

    invoke-interface {v1, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 50
    invoke-virtual {p2, p3, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p1

    .line 51
    iget-object p0, p0, Lyads/d61;->f:Lyads/f61;

    invoke-interface {p0, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public static a(Lyads/d61;Lyads/yt;Lyads/z51;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lyads/yt;->a:Lyads/bq0;

    .line 2
    iget-object v0, v0, Lyads/bq0;->o:Lyads/cq0;

    .line 3
    iget-object v0, v0, Lyads/cq0;->d:Lkotlin/Lazy;

    .line 4
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/tc4;

    .line 5
    invoke-virtual {p0, v0}, Lyads/d61;->setReleaseViewVisitor$mobileads(Lyads/tc4;)V

    .line 9
    iget-object v3, p2, Lyads/z51;->b:Lyads/xq0;

    .line 10
    iget-object v4, p2, Lyads/z51;->d:Ljava/util/List;

    .line 11
    iget-object v5, p2, Lyads/z51;->A:Ljava/util/List;

    .line 12
    iget-object v6, p2, Lyads/z51;->q:Ljava/util/List;

    .line 13
    iget-object v7, p2, Lyads/z51;->w:Ljava/util/List;

    .line 14
    iget-object v8, p2, Lyads/z51;->v:Ljava/util/List;

    .line 15
    iget-object v9, p2, Lyads/z51;->E:Ljava/util/List;

    .line 16
    iget-object v10, p2, Lyads/z51;->D:Ljava/util/List;

    .line 17
    iget-object v11, p2, Lyads/z51;->c:Lyads/lv0;

    .line 18
    iget-object v12, p2, Lyads/z51;->k:Lyads/sz1;

    move-object v1, p0

    move-object v2, p1

    .line 19
    invoke-static/range {v1 .. v12}, Lyads/tq;->a(Landroid/view/View;Lyads/yt;Lyads/xq0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/lv0;Lyads/sz1;)V

    .line 34
    iget-object p0, p2, Lyads/z51;->l:Lyads/sz1;

    .line 35
    iget-object p1, v2, Lyads/yt;->b:Lyads/wz1;

    .line 36
    new-instance v0, Lyads/a61$0;

    invoke-direct {v0, v1}, Lyads/a61$0;-><init>(Lyads/d61;)V

    invoke-virtual {p0, p1, v0}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 37
    iget-object p1, v1, Lyads/d61;->f:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 38
    iget-object p0, p2, Lyads/z51;->n:Lyads/sz1;

    .line 39
    iget-object p1, p2, Lyads/z51;->o:Lyads/sz1;

    .line 40
    iget-object p2, v2, Lyads/yt;->b:Lyads/wz1;

    .line 41
    invoke-static {v1, p0, p1, p2}, Lyads/a61;->a(Lyads/d61;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;)V
    .locals 0

    .line 42
    check-cast p1, Lyads/d61;

    check-cast p3, Lyads/z51;

    check-cast p4, Lyads/z51;

    invoke-static {p1, p2, p3}, Lyads/a61;->a(Lyads/d61;Lyads/yt;Lyads/z51;)V

    return-void
.end method

.method public final b(Landroid/view/View;Lyads/nx0;Lyads/wz1;)V
    .locals 2

    .line 1
    invoke-static {p1, p2, p3}, Lyads/a61;->a(Landroid/view/View;Lyads/nx0;Lyads/wz1;)V

    .line 3
    instance-of v0, p1, Lyads/yz1;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lyads/a61$2;

    invoke-direct {v0, p0, p1, p3, p2}, Lyads/a61$2;-><init>(Lyads/a61;Landroid/view/View;Lyads/wz1;Lyads/nx0;)V

    .line 5
    check-cast p1, Lyads/yz1;

    invoke-interface {p2}, Lyads/nx0;->e()Lyads/sz1;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 6
    invoke-interface {p2}, Lyads/nx0;->h()Lyads/sz1;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, p3, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    :cond_2
    invoke-interface {p1, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method
