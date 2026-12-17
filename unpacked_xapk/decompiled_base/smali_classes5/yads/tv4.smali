.class public final Lyads/tv4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ap1;

.field public final b:Lyads/r61;

.field public final c:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lyads/ap1;Lyads/r61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/tv4;->a:Lyads/ap1;

    .line 4
    iput-object p2, p0, Lyads/tv4;->b:Lyads/r61;

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lyads/tv4;->c:Landroid/graphics/Paint;

    return-void
.end method

.method public static a(ILyads/sl1;Lyads/wz1;)I
    .locals 9

    .line 5858
    iget-object v0, p1, Lyads/sl1;->f:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 5859
    iget-object p1, p1, Lyads/sl1;->d:Lyads/sz1;

    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/rl1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const p2, 0x7fffffff

    const/high16 v2, -0x80000000

    const-wide/16 v3, -0x1

    const/16 v5, 0x1f

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_3

    const/4 v8, 0x1

    if-ne p1, v8, :cond_2

    int-to-long p0, p0

    sub-long/2addr p0, v0

    shr-long v0, p0, v5

    cmp-long v5, v0, v6

    if-eqz v5, :cond_1

    cmp-long v0, v0, v3

    if-eqz v0, :cond_1

    .line 6366
    sget v0, Lyads/kj;->a:I

    cmp-long p0, p0, v6

    if-lez p0, :cond_0

    return p2

    :cond_0
    return v2

    :cond_1
    long-to-int p0, p0

    return p0

    .line 6367
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    shr-long p0, v0, v5

    cmp-long v5, p0, v6

    if-eqz v5, :cond_5

    cmp-long p0, p0, v3

    if-eqz p0, :cond_5

    .line 6861
    sget p0, Lyads/kj;->a:I

    cmp-long p0, v0, v6

    if-lez p0, :cond_4

    return p2

    :cond_4
    return v2

    :cond_5
    long-to-int p0, v0

    return p0
.end method

.method public static final a(Landroid/widget/TextView;)Landroid/text/Layout;
    .locals 0

    .line 6862
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/yt;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lyads/i15;Lyads/sl1;)Lyads/ck2;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 6863
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 6864
    iget-object v6, v0, Lyads/yt;->a:Lyads/bq0;

    .line 6865
    iget-object v7, v0, Lyads/yt;->b:Lyads/wz1;

    .line 6866
    iget v8, v3, Lyads/i15;->j:I

    .line 6867
    invoke-static {v8, v4, v7}, Lyads/tv4;->a(ILyads/sl1;Lyads/wz1;)I

    move-result v8

    .line 6868
    iget-object v9, v4, Lyads/sl1;->j:Lyads/g41;

    .line 6869
    invoke-static {v9, v5, v7}, Lyads/yq;->a(Lyads/g41;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v11

    .line 6870
    iget-object v9, v4, Lyads/sl1;->c:Lyads/g41;

    .line 6871
    invoke-static {v9, v5, v7}, Lyads/yq;->a(Lyads/g41;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v12

    .line 6872
    iget-object v3, v3, Lyads/i15;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    .line 6873
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move v13, v3

    .line 6874
    iget-object v3, v4, Lyads/sl1;->b:Lyads/sz1;

    invoke-virtual {v3, v7}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/yl1;

    .line 6875
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v5, :cond_1

    .line 6880
    sget-object v3, Lyads/t15;->e:Lyads/t15;

    goto :goto_1

    .line 6881
    :cond_1
    sget-object v3, Lyads/t15;->e:Lyads/t15;

    goto :goto_1

    .line 6882
    :cond_2
    sget-object v3, Lyads/t15;->f:Lyads/t15;

    goto :goto_1

    .line 6883
    :cond_3
    sget-object v3, Lyads/t15;->d:Lyads/t15;

    goto :goto_1

    .line 6884
    :cond_4
    sget-object v3, Lyads/t15;->c:Lyads/t15;

    :goto_1
    move-object v14, v3

    .line 6885
    iget-object v3, v4, Lyads/sl1;->a:Lyads/pl1;

    if-eqz v3, :cond_d

    .line 6886
    iget-object v15, v3, Lyads/pl1;->b:Lyads/ol1;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eq v15, v10, :cond_8

    if-eq v15, v9, :cond_7

    if-eq v15, v5, :cond_6

    const/4 v5, 0x4

    if-eq v15, v5, :cond_5

    const/4 v5, 0x0

    goto :goto_2

    .line 6890
    :cond_5
    const-class v5, Landroid/widget/ImageView;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 6891
    invoke-interface {v5}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 6892
    :cond_6
    const-class v5, Landroid/widget/TextView;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 6893
    invoke-interface {v5}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 6894
    :cond_7
    const-class v5, Landroid/widget/ImageView;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 6895
    invoke-interface {v5}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 6896
    :cond_8
    const-class v5, Landroid/widget/Button;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 6897
    invoke-interface {v5}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v5

    .line 6903
    :goto_2
    iget-object v3, v3, Lyads/pl1;->a:Lyads/sz1;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v7}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    :goto_3
    add-int/lit8 v7, v8, 0x1

    .line 6904
    const-class v9, Lyads/k14;

    invoke-virtual {v2, v8, v7, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    .line 6905
    check-cast v7, [Lyads/k14;

    .line 6907
    array-length v9, v7

    if-le v9, v10, :cond_a

    .line 6908
    iget-object v9, v0, Lyads/yt;->a:Lyads/bq0;

    .line 6909
    new-instance v15, Ljava/lang/Throwable;

    const-string v4, "Two or more clickable ranges intersect."

    invoke-direct {v15, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 6910
    iget-object v4, v9, Lyads/bq0;->o:Lyads/cq0;

    .line 6911
    iget-object v4, v4, Lyads/cq0;->a:Lyads/tp0;

    .line 6912
    iget-object v4, v4, Lyads/tp0;->o:Lkotlin/Lazy;

    .line 6913
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/uv1;

    .line 6914
    iget-object v10, v9, Lyads/bq0;->O:Lyads/n21;

    .line 6915
    iget-object v9, v9, Lyads/bq0;->Q:Lyads/f21;

    .line 6916
    invoke-virtual {v4, v9, v10}, Lyads/uv1;->a(Lyads/f21;Lyads/n21;)Lyads/tv1;

    move-result-object v4

    .line 6917
    iget-object v9, v4, Lyads/tv1;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6918
    invoke-virtual {v4}, Lyads/tv1;->a()V

    .line 6919
    :cond_a
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/k14;

    if-eqz v4, :cond_b

    .line 6920
    iget-object v4, v4, Lyads/k14;->d:Ljava/util/List;

    goto :goto_4

    :cond_b
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_c

    .line 6921
    new-instance v7, Lyads/tv4$0;

    invoke-direct {v7, v6, v0, v1, v4}, Lyads/tv4$0;-><init>(Lyads/bq0;Lyads/yt;Landroid/widget/TextView;Ljava/util/List;)V

    goto :goto_5

    :cond_c
    const/4 v7, 0x0

    .line 6926
    :goto_5
    new-instance v0, Lyads/ak2;

    invoke-direct {v0, v5, v3, v7}, Lyads/ak2;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/bk2;)V

    move-object v15, v0

    goto :goto_6

    :cond_d
    const/4 v15, 0x0

    .line 6929
    :goto_6
    new-instance v10, Lyads/ck2;

    const/16 v16, 0x1

    invoke-direct/range {v10 .. v15}, Lyads/ck2;-><init>(IIILyads/t15;Lyads/ak2;)V

    add-int/lit8 v0, v8, 0x1

    const/16 v3, 0x21

    .line 6930
    invoke-virtual {v2, v10, v8, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 6931
    instance-of v0, v1, Lyads/hb1;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Lyads/hb1;

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_13

    .line 6932
    sget-object v1, Lyads/s0;->a:Ljava/lang/Boolean;

    .line 6933
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 6934
    iget-object v1, v0, Lyads/y15;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6935
    iget-object v1, v10, Lyads/ck2;->g:Lyads/ak2;

    if-eqz v1, :cond_f

    .line 6936
    iget-object v2, v1, Lyads/ak2;->b:Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_11

    if-eqz v1, :cond_10

    .line 6937
    iget-object v4, v1, Lyads/ak2;->c:Lyads/bk2;

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_12

    .line 6938
    :cond_11
    iget-object v1, v0, Lyads/y15;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6941
    :cond_12
    iget-object v1, v0, Lyads/y15;->p:Lyads/w15;

    if-eqz v1, :cond_13

    iget-object v0, v0, Lyads/y15;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/customview/widget/ExploreByTouchHelper;->invalidateVirtualView(I)V

    :cond_13
    return-object v10
.end method

.method public static final a(Lyads/bq0;Lyads/yt;Landroid/widget/TextView;Ljava/util/List;)V
    .locals 0

    .line 141
    iget-object p0, p0, Lyads/bq0;->n:Lyads/tp0;

    .line 142
    iget-object p0, p0, Lyads/tp0;->D:Lkotlin/Lazy;

    .line 143
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lr0;

    .line 144
    invoke-virtual {p0, p1, p2, p3}, Lyads/lr0;->a(Lyads/yt;Landroid/view/View;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/yt;Landroid/widget/TextView;Lyads/wl1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;
    .locals 72

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    .line 145
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    .line 146
    iget-object v8, v2, Lyads/yt;->a:Lyads/bq0;

    .line 147
    iget-object v9, v2, Lyads/yt;->b:Lyads/wz1;

    .line 148
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "\u200b"

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 149
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 150
    iget-object v10, v2, Lyads/yt;->b:Lyads/wz1;

    .line 151
    iget-object v11, v1, Lyads/wl1;->v:Lyads/sz1;

    invoke-virtual {v11, v10}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v13, 0x1f

    shr-long v14, v11, v13

    const-wide/16 v16, 0x0

    cmp-long v18, v14, v16

    const v19, 0x7fffffff

    const-wide/16 v20, -0x1

    const/high16 v22, -0x80000000

    if-eqz v18, :cond_2

    cmp-long v14, v14, v20

    if-eqz v14, :cond_2

    .line 405
    sget v14, Lyads/kj;->a:I

    cmp-long v11, v11, v16

    if-lez v11, :cond_1

    move/from16 v26, v19

    goto :goto_1

    :cond_1
    move/from16 v26, v22

    goto :goto_1

    :cond_2
    long-to-int v11, v11

    move/from16 v26, v11

    .line 406
    :goto_1
    iget-object v11, v1, Lyads/wl1;->w:Lyads/sz1;

    invoke-virtual {v11, v10}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/hi1;

    .line 409
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 410
    invoke-static {v12, v5, v11}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/hi1;)F

    move-result v12

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v25

    .line 411
    iget-object v12, v1, Lyads/wl1;->y:Lyads/sz1;

    if-eqz v12, :cond_3

    invoke-virtual {v12, v10}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/q41;

    move-object/from16 v29, v12

    goto :goto_2

    :cond_3
    const/16 v29, 0x0

    .line 412
    :goto_2
    iget-object v12, v1, Lyads/wl1;->z:Lyads/sz1;

    if-eqz v12, :cond_6

    invoke-virtual {v12, v10}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    move v15, v13

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    shr-long v23, v13, v15

    cmp-long v12, v23, v16

    if-eqz v12, :cond_5

    cmp-long v12, v23, v20

    if-eqz v12, :cond_5

    .line 671
    sget v12, Lyads/kj;->a:I

    cmp-long v12, v13, v16

    if-lez v12, :cond_4

    move/from16 v12, v19

    goto :goto_3

    :cond_4
    move/from16 v12, v22

    goto :goto_3

    :cond_5
    long-to-int v12, v13

    .line 675
    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v30, v12

    goto :goto_4

    :cond_6
    move v15, v13

    const/16 v30, 0x0

    .line 676
    :goto_4
    iget-object v12, v1, Lyads/wl1;->t:Lyads/sz1;

    if-eqz v12, :cond_7

    invoke-virtual {v12, v10}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    move-object/from16 v28, v12

    goto :goto_5

    :cond_7
    const/16 v28, 0x0

    .line 677
    :goto_5
    iget-object v12, v1, Lyads/wl1;->I:Lyads/sz1;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v10}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    shr-long v23, v12, v15

    cmp-long v14, v23, v16

    if-eqz v14, :cond_9

    cmp-long v14, v23, v20

    if-eqz v14, :cond_9

    .line 947
    sget v14, Lyads/kj;->a:I

    cmp-long v12, v12, v16

    if-lez v12, :cond_8

    move/from16 v12, v19

    goto :goto_6

    :cond_8
    move/from16 v12, v22

    goto :goto_6

    :cond_9
    long-to-int v12, v12

    .line 948
    :goto_6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 949
    invoke-static {v12, v5, v11}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/hi1;)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 950
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v31, v5

    goto :goto_7

    :cond_a
    const/16 v31, 0x0

    .line 951
    :goto_7
    iget-object v1, v1, Lyads/wl1;->Z:Lyads/sz1;

    invoke-virtual {v1, v10}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v32

    .line 952
    new-instance v23, Lyads/i15;

    move-object/from16 v24, p4

    move-object/from16 v27, v11

    invoke-direct/range {v23 .. v32}, Lyads/i15;-><init>(Ljava/lang/String;IILyads/hi1;Ljava/lang/String;Lyads/q41;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    move-object/from16 v10, v23

    .line 953
    iget v1, v10, Lyads/i15;->j:I

    const/4 v11, 0x0

    if-nez v31, :cond_c

    if-eqz p5, :cond_b

    .line 954
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    move/from16 v71, v1

    move-object/from16 v68, v6

    move-object/from16 v69, v8

    move-object/from16 v70, v9

    move/from16 v45, v15

    goto/16 :goto_27

    .line 955
    :cond_c
    iget-object v5, v2, Lyads/yt;->b:Lyads/wz1;

    .line 956
    iget v13, v10, Lyads/i15;->j:I

    if-eqz p5, :cond_d

    .line 957
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v14

    goto :goto_8

    :cond_d
    move v14, v11

    :goto_8
    move/from16 v45, v15

    new-array v15, v11, [Ljava/lang/Integer;

    .line 958
    invoke-static {v15}, Lkotlin/collections/SetsKt;->sortedSetOf([Ljava/lang/Object;)Ljava/util/TreeSet;

    move-result-object v15

    const/16 p3, 0x1

    .line 959
    new-instance v12, Ljava/util/ArrayList;

    add-int/lit8 v14, v14, 0x1

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p5, :cond_31

    .line 1477
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_31

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move/from16 p4, v11

    move-object/from16 v11, v23

    check-cast v11, Lyads/tl1;

    move-object/from16 v23, v4

    .line 1478
    iget-object v4, v11, Lyads/tl1;->q:Lyads/sz1;

    invoke-virtual {v4, v5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    shr-long v24, v3, v45

    cmp-long v26, v24, v16

    if-eqz v26, :cond_f

    cmp-long v24, v24, v20

    if-eqz v24, :cond_f

    .line 1999
    sget v24, Lyads/kj;->a:I

    cmp-long v3, v3, v16

    if-lez v3, :cond_e

    move/from16 v3, v19

    goto :goto_a

    :cond_e
    move/from16 v3, v22

    goto :goto_a

    :cond_f
    long-to-int v3, v3

    .line 2000
    :goto_a
    invoke-static {v3, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    .line 2001
    iget-object v4, v11, Lyads/tl1;->f:Lyads/sz1;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v5}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v24, v5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    shr-long v25, v4, v45

    cmp-long v27, v25, v16

    if-eqz v27, :cond_11

    cmp-long v25, v25, v20

    if-eqz v25, :cond_11

    .line 2534
    sget v25, Lyads/kj;->a:I

    cmp-long v4, v4, v16

    if-lez v4, :cond_10

    move/from16 v4, v19

    goto :goto_b

    :cond_10
    move/from16 v4, v22

    goto :goto_b

    :cond_11
    long-to-int v4, v4

    .line 2535
    :goto_b
    invoke-static {v4, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4

    goto :goto_c

    :cond_12
    move-object/from16 v24, v5

    move v4, v13

    :goto_c
    if-ge v3, v4, :cond_30

    .line 2536
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    move/from16 v47, v3

    .line 2537
    iget-object v3, v2, Lyads/yt;->b:Lyads/wz1;

    move/from16 v48, v4

    .line 2538
    iget v4, v10, Lyads/i15;->c:I

    move/from16 v25, v4

    .line 2539
    iget-object v4, v11, Lyads/tl1;->i:Lyads/sz1;

    if-eqz v4, :cond_15

    invoke-virtual {v4, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    move/from16 v26, v13

    move-object/from16 v27, v14

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    shr-long v28, v13, v45

    cmp-long v4, v28, v16

    if-eqz v4, :cond_14

    cmp-long v4, v28, v20

    if-eqz v4, :cond_14

    .line 2806
    sget v4, Lyads/kj;->a:I

    cmp-long v4, v13, v16

    if-lez v4, :cond_13

    move/from16 v4, v19

    goto :goto_d

    :cond_13
    move/from16 v4, v22

    goto :goto_d

    :cond_14
    long-to-int v4, v13

    .line 2810
    :goto_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_e

    :cond_15
    move/from16 v26, v13

    move-object/from16 v27, v14

    const/4 v4, 0x0

    .line 2811
    :goto_e
    iget-object v13, v11, Lyads/tl1;->j:Lyads/sz1;

    invoke-virtual {v13, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/hi1;

    .line 2812
    new-instance v46, Lyads/ov4;

    .line 2815
    iget-object v14, v11, Lyads/tl1;->b:Lyads/sz1;

    if-eqz v14, :cond_16

    invoke-virtual {v14, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/yl1;

    move-object/from16 v49, v14

    goto :goto_f

    :cond_16
    const/16 v49, 0x0

    .line 2816
    :goto_f
    iget-object v14, v11, Lyads/tl1;->d:Lyads/sz1;

    invoke-virtual {v14, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    .line 2817
    invoke-static {v14, v5, v13}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/hi1;)F

    move-result v14

    invoke-static {v14}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v50

    .line 2818
    iget-object v14, v11, Lyads/tl1;->g:Lyads/sz1;

    if-eqz v14, :cond_17

    invoke-virtual {v14, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v51, v14

    goto :goto_10

    :cond_17
    const/16 v51, 0x0

    .line 2819
    :goto_10
    iget-object v14, v11, Lyads/tl1;->h:Lyads/sz1;

    if-eqz v14, :cond_18

    invoke-virtual {v14, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v52, v14

    goto :goto_11

    :cond_18
    const/16 v52, 0x0

    :goto_11
    if-eqz v4, :cond_19

    .line 2820
    invoke-static {v4, v5, v13}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/hi1;)F

    move-result v14

    invoke-static {v14}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v14

    .line 2821
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v53, v14

    goto :goto_12

    :cond_19
    const/16 v53, 0x0

    .line 2823
    :goto_12
    iget-object v14, v11, Lyads/tl1;->l:Lyads/sz1;

    if-eqz v14, :cond_1a

    invoke-virtual {v14, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/q41;

    move-object/from16 v55, v14

    goto :goto_13

    :cond_1a
    const/16 v55, 0x0

    .line 2824
    :goto_13
    iget-object v14, v11, Lyads/tl1;->m:Lyads/sz1;

    if-eqz v14, :cond_1d

    invoke-virtual {v14, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    move-object/from16 v68, v6

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    shr-long v28, v6, v45

    cmp-long v14, v28, v16

    if-eqz v14, :cond_1c

    cmp-long v14, v28, v20

    if-eqz v14, :cond_1c

    .line 3092
    sget v14, Lyads/kj;->a:I

    cmp-long v6, v6, v16

    if-lez v6, :cond_1b

    move/from16 v6, v19

    goto :goto_14

    :cond_1b
    move/from16 v6, v22

    goto :goto_14

    :cond_1c
    long-to-int v6, v6

    .line 3096
    :goto_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v56, v6

    goto :goto_15

    :cond_1d
    move-object/from16 v68, v6

    const/16 v56, 0x0

    .line 3097
    :goto_15
    iget-object v6, v11, Lyads/tl1;->k:Lyads/sz1;

    if-eqz v6, :cond_1e

    invoke-virtual {v6, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    move-object/from16 v57, v6

    goto :goto_16

    :cond_1e
    const/16 v57, 0x0

    .line 3098
    :goto_16
    iget-object v6, v11, Lyads/tl1;->n:Lyads/sz1;

    if-eqz v6, :cond_20

    invoke-virtual {v6, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_17

    :cond_1f
    move/from16 v4, v25

    :goto_17
    move-wide/from16 v28, v6

    int-to-double v6, v4

    div-double v6, v28, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v58, v4

    goto :goto_18

    :cond_20
    const/16 v58, 0x0

    .line 3099
    :goto_18
    iget-object v4, v11, Lyads/tl1;->o:Lyads/sz1;

    if-eqz v4, :cond_21

    invoke-virtual {v4, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 3100
    invoke-static {v4, v5, v13}, Lyads/yq;->a(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lyads/hi1;)I

    move-result v4

    .line 3101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v59, v4

    goto :goto_19

    :cond_21
    const/16 v59, 0x0

    .line 3102
    :goto_19
    iget-object v4, v11, Lyads/tl1;->p:Lyads/ym1;

    if-nez v4, :cond_22

    move-object/from16 v69, v8

    move-object/from16 v70, v9

    const/16 v60, 0x0

    goto/16 :goto_1a

    .line 3103
    :cond_22
    iget-object v6, v2, Lyads/yt;->b:Lyads/wz1;

    .line 3104
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    .line 3106
    instance-of v14, v4, Lyads/wm1;

    if-eqz v14, :cond_23

    .line 3107
    check-cast v4, Lyads/wm1;

    .line 3108
    iget-object v4, v4, Lyads/wm1;->a:Lyads/dn1;

    .line 3109
    iget-object v14, v4, Lyads/dn1;->e:Lyads/g41;

    iget-object v14, v14, Lyads/g41;->b:Lyads/sz1;

    invoke-virtual {v14, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    .line 3110
    iget-object v14, v4, Lyads/dn1;->e:Lyads/g41;

    iget-object v14, v14, Lyads/g41;->a:Lyads/sz1;

    invoke-virtual {v14, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/hi1;

    .line 3111
    new-instance v30, Lyads/w43;

    move-object/from16 v69, v8

    .line 3112
    iget-object v8, v4, Lyads/dn1;->a:Lyads/sz1;

    invoke-virtual {v8, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v31

    .line 3113
    iget-object v8, v4, Lyads/dn1;->b:Lyads/sz1;

    invoke-virtual {v8, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    move-object/from16 v70, v9

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    .line 3114
    iget-object v9, v4, Lyads/dn1;->c:Lyads/sz1;

    invoke-virtual {v9, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    .line 3115
    iget-object v4, v4, Lyads/dn1;->d:Lyads/sz1;

    invoke-virtual {v4, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    .line 3116
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, v7, v14}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/hi1;)F

    move-result v35

    move/from16 v32, v8

    .line 3117
    invoke-direct/range {v30 .. v35}, Lyads/w43;-><init>(IFZZF)V

    move-object/from16 v60, v30

    goto :goto_1a

    :cond_23
    move-object/from16 v69, v8

    move-object/from16 v70, v9

    .line 3125
    instance-of v7, v4, Lyads/xm1;

    if-eqz v7, :cond_2f

    .line 3126
    check-cast v4, Lyads/xm1;

    .line 3127
    iget-object v4, v4, Lyads/xm1;->a:Lyads/gn1;

    .line 3128
    new-instance v7, Lyads/x43;

    .line 3129
    iget-object v8, v4, Lyads/gn1;->a:Lyads/sz1;

    invoke-virtual {v8, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 3130
    iget-object v4, v4, Lyads/gn1;->b:Lyads/sz1;

    invoke-virtual {v4, v6}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 3131
    invoke-direct {v7, v8, v4}, Lyads/x43;-><init>(IZ)V

    move-object/from16 v60, v7

    .line 3132
    :goto_1a
    iget-object v4, v11, Lyads/tl1;->r:Lyads/sz1;

    if-eqz v4, :cond_24

    invoke-virtual {v4, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/jb1;

    move-object/from16 v61, v4

    goto :goto_1b

    :cond_24
    const/16 v61, 0x0

    .line 3133
    :goto_1b
    iget-object v4, v11, Lyads/tl1;->s:Lyads/sz1;

    if-eqz v4, :cond_25

    invoke-virtual {v4, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v62, v4

    goto :goto_1c

    :cond_25
    const/16 v62, 0x0

    .line 3134
    :goto_1c
    iget-object v4, v11, Lyads/tl1;->t:Lyads/ph1;

    .line 3135
    iget v6, v10, Lyads/i15;->i:I

    if-nez v4, :cond_26

    move/from16 v71, v1

    const/16 v63, 0x0

    goto :goto_1d

    .line 3136
    :cond_26
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    .line 3137
    iget-object v8, v2, Lyads/yt;->b:Lyads/wz1;

    ushr-int/lit8 v6, v6, 0x18

    .line 3138
    iget-object v9, v4, Lyads/ph1;->b:Lyads/sz1;

    invoke-virtual {v9, v8}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-static {v9, v7}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v9

    .line 3139
    iget-object v14, v4, Lyads/ph1;->d:Lyads/cf1;

    iget-object v14, v14, Lyads/cf1;->a:Lyads/s21;

    invoke-static {v14, v7, v8}, Lyads/tq;->a(Lyads/s21;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v14

    int-to-float v14, v14

    .line 3140
    iget-object v2, v4, Lyads/ph1;->d:Lyads/cf1;

    iget-object v2, v2, Lyads/cf1;->b:Lyads/s21;

    invoke-static {v2, v7, v8}, Lyads/tq;->a(Lyads/s21;Landroid/util/DisplayMetrics;Lyads/wz1;)I

    move-result v2

    int-to-float v2, v2

    .line 3141
    iget-object v7, v0, Lyads/tv4;->c:Landroid/graphics/Paint;

    move/from16 v71, v1

    .line 3142
    iget-object v1, v4, Lyads/ph1;->c:Lyads/sz1;

    invoke-virtual {v1, v8}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 3143
    iget-object v1, v4, Lyads/ph1;->a:Lyads/sz1;

    invoke-virtual {v1, v8}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    int-to-double v0, v6

    mul-double v0, v0, v28

    double-to-int v0, v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 3144
    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    .line 3146
    new-instance v1, Lyads/mq4;

    invoke-direct {v1, v14, v2, v9, v0}, Lyads/mq4;-><init>(FFFI)V

    move-object/from16 v63, v1

    .line 3147
    :goto_1d
    iget-object v0, v11, Lyads/tl1;->u:Lyads/sz1;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    shr-long v6, v0, v45

    cmp-long v2, v6, v16

    if-eqz v2, :cond_28

    cmp-long v2, v6, v20

    if-eqz v2, :cond_28

    .line 3420
    sget v2, Lyads/kj;->a:I

    cmp-long v0, v0, v16

    if-lez v0, :cond_27

    move/from16 v0, v19

    goto :goto_1e

    :cond_27
    move/from16 v0, v22

    goto :goto_1e

    :cond_28
    long-to-int v0, v0

    .line 3421
    :goto_1e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3422
    invoke-static {v0, v5, v13}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lyads/hi1;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 3423
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v64, v0

    goto :goto_1f

    :cond_29
    const/16 v64, 0x0

    .line 3424
    :goto_1f
    iget-object v0, v11, Lyads/tl1;->u:Lyads/sz1;

    if-eqz v0, :cond_2a

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v65, v0

    goto :goto_20

    :cond_2a
    const/16 v65, 0x0

    .line 3425
    :goto_20
    iget-object v0, v11, Lyads/tl1;->u:Lyads/sz1;

    if-eqz v0, :cond_2b

    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v66, v0

    goto :goto_21

    :cond_2b
    const/16 v66, 0x0

    .line 3426
    :goto_21
    iget-object v0, v11, Lyads/tl1;->v:Lyads/sz1;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jb1;

    move-object/from16 v67, v0

    goto :goto_22

    :cond_2c
    const/16 v67, 0x0

    :goto_22
    move-object/from16 v54, v13

    .line 3427
    invoke-direct/range {v46 .. v67}, Lyads/ov4;-><init>(IILyads/yl1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lyads/hi1;Lyads/q41;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lyads/y43;Lyads/jb1;Ljava/lang/Integer;Lyads/mq4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/jb1;)V

    move-object/from16 v0, v46

    move-object/from16 v13, v54

    move-object/from16 v1, v67

    if-nez v49, :cond_2d

    if-nez v50, :cond_2d

    if-nez v51, :cond_2d

    if-nez v52, :cond_2d

    if-nez v53, :cond_2d

    .line 3428
    sget-object v2, Lyads/ov4;->x:Lyads/hi1;

    if-ne v13, v2, :cond_2d

    if-nez v55, :cond_2d

    if-nez v56, :cond_2d

    if-nez v58, :cond_2d

    if-nez v59, :cond_2d

    if-nez v60, :cond_2d

    if-nez v61, :cond_2d

    if-nez v62, :cond_2d

    if-nez v63, :cond_2d

    if-nez v64, :cond_2d

    if-nez v65, :cond_2d

    if-nez v66, :cond_2d

    if-eqz v1, :cond_2e

    .line 3429
    :cond_2d
    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3430
    invoke-static/range {v48 .. v48}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3431
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v11, p4

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move/from16 v13, v26

    move-object/from16 v14, v27

    move-object/from16 v6, v68

    move-object/from16 v8, v69

    move-object/from16 v9, v70

    move/from16 v1, v71

    goto/16 :goto_9

    .line 3432
    :cond_2f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_30
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v11, p4

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    goto/16 :goto_9

    :cond_31
    move/from16 v71, v1

    move-object/from16 v68, v6

    move-object/from16 v69, v8

    move-object/from16 v70, v9

    move/from16 p4, v11

    move/from16 v26, v13

    .line 3433
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->sort(Ljava/util/List;)V

    .line 3434
    iget-object v0, v10, Lyads/i15;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    .line 3435
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 3436
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3437
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 3438
    new-instance v23, Lyads/ov4;

    .line 3439
    sget-object v31, Lyads/ov4;->x:Lyads/hi1;

    .line 3440
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v24, 0x0

    move/from16 v25, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    .line 3441
    invoke-direct/range {v23 .. v44}, Lyads/ov4;-><init>(IILyads/yl1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lyads/hi1;Lyads/q41;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lyads/y43;Lyads/jb1;Ljava/lang/Integer;Lyads/mq4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/jb1;)V

    move/from16 v1, p4

    move-object/from16 v0, v23

    .line 3442
    invoke-virtual {v12, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 3444
    :cond_32
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_27

    .line 3446
    :cond_33
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 3447
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3448
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3449
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v24

    .line 3451
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move/from16 v3, p3

    if-ne v2, v3, :cond_35

    .line 3452
    new-instance v23, Lyads/ov4;

    .line 3453
    sget-object v31, Lyads/ov4;->x:Lyads/hi1;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move/from16 v25, v24

    .line 3454
    invoke-direct/range {v23 .. v44}, Lyads/ov4;-><init>(IILyads/yl1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lyads/hi1;Lyads/q41;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lyads/y43;Lyads/jb1;Ljava/lang/Integer;Lyads/mq4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/jb1;)V

    move/from16 v2, v24

    .line 3455
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v3, v23

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v0, :cond_34

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v1, v1, 0x1

    check-cast v5, Lyads/ov4;

    .line 3456
    invoke-virtual {v3, v5, v2, v2}, Lyads/ov4;->a(Lyads/ov4;II)Lyads/ov4;

    move-result-object v3

    goto :goto_23

    .line 3457
    :cond_34
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_27

    .line 3463
    :cond_35
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_24
    if-ge v2, v3, :cond_3a

    .line 3464
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 3465
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v6, :cond_37

    .line 3466
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/ov4;

    .line 3467
    iget v9, v8, Lyads/ov4;->c:I

    if-lt v5, v9, :cond_37

    if-le v5, v9, :cond_36

    .line 3468
    iget v9, v8, Lyads/ov4;->d:I

    if-gt v5, v9, :cond_36

    .line 3469
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    .line 3472
    :cond_37
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_39

    .line 3473
    new-instance v23, Lyads/ov4;

    .line 3474
    sget-object v31, Lyads/ov4;->x:Lyads/hi1;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move/from16 v25, v5

    .line 3475
    invoke-direct/range {v23 .. v44}, Lyads/ov4;-><init>(IILyads/yl1;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lyads/hi1;Lyads/q41;Ljava/lang/Integer;Lorg/json/JSONObject;Ljava/lang/Double;Ljava/lang/Integer;Lyads/y43;Lyads/jb1;Ljava/lang/Integer;Lyads/mq4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/jb1;)V

    move/from16 v6, v24

    .line 3476
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v9, v23

    const/4 v8, 0x0

    :goto_26
    if-ge v8, v7, :cond_38

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Lyads/ov4;

    .line 3477
    invoke-virtual {v9, v11, v6, v5}, Lyads/ov4;->a(Lyads/ov4;II)Lyads/ov4;

    move-result-object v9

    goto :goto_26

    .line 3478
    :cond_38
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3482
    :cond_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    add-int/lit8 v2, v2, 0x1

    move/from16 v24, v5

    goto :goto_24

    :cond_3a
    :goto_27
    if-eqz p6, :cond_3d

    .line 3483
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3484
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/sl1;

    .line 3485
    iget-object v3, v3, Lyads/sl1;->f:Lyads/sz1;

    move-object/from16 v7, v70

    invoke-virtual {v3, v7}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 3486
    iget v3, v10, Lyads/i15;->j:I

    int-to-long v8, v3

    cmp-long v3, v5, v8

    if-gtz v3, :cond_3b

    .line 3487
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    move-object/from16 v70, v7

    goto :goto_28

    :cond_3c
    move-object/from16 v7, v70

    .line 3489
    new-instance v1, Lyads/sv4;

    move-object/from16 v8, p0

    invoke-direct {v1, v8, v10, v7}, Lyads/sv4;-><init>(Lyads/tv4;Lyads/i15;Lyads/wz1;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3e

    goto :goto_29

    :cond_3d
    move-object/from16 v8, p0

    move-object/from16 v7, v70

    .line 3490
    :goto_29
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3e
    move-object/from16 v9, p2

    .line 3491
    instance-of v1, v9, Lyads/hb1;

    if-eqz v1, :cond_3f

    move-object v14, v9

    check-cast v14, Lyads/hb1;

    goto :goto_2a

    :cond_3f
    const/4 v14, 0x0

    :goto_2a
    if-eqz v14, :cond_41

    .line 3492
    iget-object v2, v14, Lyads/y15;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 3493
    iget-object v2, v14, Lyads/y15;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 3494
    iget-object v2, v14, Lyads/y15;->p:Lyads/w15;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Landroidx/customview/widget/ExploreByTouchHelper;->invalidateRoot()V

    .line 3495
    :cond_40
    invoke-virtual {v14}, Lyads/y15;->h()V

    .line 3496
    iget-object v2, v14, Lyads/hb1;->t:Lyads/jn1;

    if-eqz v2, :cond_41

    .line 3497
    iget-object v2, v2, Lyads/jn1;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 3498
    :cond_41
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/ov4;

    move-object/from16 v5, v68

    .line 3499
    invoke-virtual {v8, v9, v5, v10, v3}, Lyads/tv4;->a(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lyads/i15;Lyads/ov4;)V

    goto :goto_2b

    :cond_42
    move-object/from16 v5, v68

    const/16 v2, 0x21

    if-eqz p5, :cond_53

    .line 4054
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_53

    .line 4055
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_43
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/tl1;

    .line 4056
    iget-object v6, v4, Lyads/tl1;->a:Ljava/util/List;

    if-nez v6, :cond_44

    .line 4057
    iget-object v6, v4, Lyads/tl1;->c:Lyads/pm1;

    if-nez v6, :cond_44

    .line 4058
    iget-object v4, v4, Lyads/tl1;->e:Lyads/rm1;

    if-eqz v4, :cond_43

    .line 4610
    :cond_44
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/tl1;

    .line 4611
    iget-object v6, v4, Lyads/tl1;->q:Lyads/sz1;

    invoke-virtual {v6, v7}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v13, v11, v45

    cmp-long v6, v13, v16

    if-eqz v6, :cond_46

    cmp-long v6, v13, v20

    if-eqz v6, :cond_46

    .line 5164
    sget v6, Lyads/kj;->a:I

    cmp-long v6, v11, v16

    if-lez v6, :cond_45

    move/from16 v6, v19

    goto :goto_2d

    :cond_45
    move/from16 v6, v22

    goto :goto_2d

    :cond_46
    long-to-int v6, v11

    :goto_2d
    move/from16 v11, v71

    .line 5165
    invoke-static {v6, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    .line 5166
    iget-object v12, v4, Lyads/tl1;->f:Lyads/sz1;

    if-eqz v12, :cond_49

    invoke-virtual {v12, v7}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    shr-long v14, v12, v45

    cmp-long v18, v14, v16

    if-eqz v18, :cond_48

    cmp-long v14, v14, v20

    if-eqz v14, :cond_48

    .line 5731
    sget v14, Lyads/kj;->a:I

    cmp-long v12, v12, v16

    if-lez v12, :cond_47

    move/from16 v12, v19

    goto :goto_2e

    :cond_47
    move/from16 v12, v22

    goto :goto_2e

    :cond_48
    long-to-int v12, v12

    .line 5732
    :goto_2e
    invoke-static {v12, v11}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v12

    goto :goto_2f

    :cond_49
    move v12, v11

    .line 5733
    :goto_2f
    iget-object v13, v4, Lyads/tl1;->a:Ljava/util/List;

    if-eqz v13, :cond_4a

    .line 5734
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_4a

    .line 5736
    sget-object v14, Lyads/ep4;->a:Lyads/ep4;

    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 5738
    new-instance v14, Lyads/k14;

    move-object/from16 v15, p1

    invoke-direct {v14, v15, v13}, Lyads/k14;-><init>(Lyads/yt;Ljava/util/List;)V

    .line 5739
    invoke-virtual {v5, v14, v6, v12, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 5745
    invoke-static {v9}, Landroidx/core/view/ViewCompat;->enableAccessibleClickableSpanSupport(Landroid/view/View;)V

    goto :goto_30

    :cond_4a
    move-object/from16 v15, p1

    .line 5746
    :goto_30
    iget-object v13, v4, Lyads/tl1;->e:Lyads/rm1;

    iget-object v4, v4, Lyads/tl1;->c:Lyads/pm1;

    if-nez v13, :cond_4b

    if-nez v4, :cond_4b

    move/from16 v71, v11

    goto/16 :goto_2c

    .line 5747
    :cond_4b
    iget-object v14, v15, Lyads/yt;->b:Lyads/wz1;

    .line 5748
    new-instance v2, Lyads/mx0;

    invoke-direct {v2, v13, v4}, Lyads/mx0;-><init>(Lyads/rm1;Lyads/pm1;)V

    if-eqz v1, :cond_52

    .line 5750
    move-object v4, v9

    check-cast v4, Lyads/hb1;

    .line 5751
    iget-object v13, v4, Lyads/hb1;->t:Lyads/jn1;

    if-nez v13, :cond_4e

    .line 5752
    new-instance v13, Lyads/jn1;

    invoke-direct {v13, v4, v14}, Lyads/jn1;-><init>(Lyads/hb1;Lyads/wz1;)V

    invoke-virtual {v4, v13}, Lyads/hb1;->setTextRoundedBgHelper$mobileads(Lyads/jn1;)V

    :cond_4c
    move/from16 v18, v1

    :cond_4d
    move-object/from16 v23, v3

    move/from16 v71, v11

    const/16 v1, 0x21

    goto :goto_32

    .line 5753
    :cond_4e
    iget-object v13, v13, Lyads/jn1;->c:Ljava/util/ArrayList;

    .line 5806
    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_4f

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_4c

    .line 5807
    :cond_4f
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move/from16 v18, v1

    const/4 v1, 0x0

    :goto_31
    if-ge v1, v14, :cond_4d

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v1, v1, 0x1

    move/from16 p5, v1

    move-object/from16 v1, v23

    check-cast v1, Lyads/mx0;

    move-object/from16 v23, v3

    .line 5808
    iget-object v3, v1, Lyads/mx0;->c:Lyads/rm1;

    move/from16 v71, v11

    iget-object v11, v2, Lyads/mx0;->c:Lyads/rm1;

    .line 5809
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    .line 5810
    iget-object v3, v1, Lyads/mx0;->d:Lyads/pm1;

    iget-object v11, v2, Lyads/mx0;->d:Lyads/pm1;

    .line 5811
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_50

    .line 5812
    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ne v12, v3, :cond_50

    invoke-virtual {v5, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-eq v6, v1, :cond_51

    :cond_50
    move/from16 v1, p5

    move-object/from16 v3, v23

    move/from16 v11, v71

    goto :goto_31

    .line 5813
    :goto_32
    invoke-virtual {v5, v2, v6, v12, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 5814
    iget-object v1, v4, Lyads/hb1;->t:Lyads/jn1;

    if-eqz v1, :cond_51

    .line 5815
    iget-object v1, v1, Lyads/jn1;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    move/from16 v1, v18

    move-object/from16 v3, v23

    goto :goto_33

    :cond_52
    move/from16 v71, v11

    :goto_33
    const/16 v2, 0x21

    goto/16 :goto_2c

    :cond_53
    move-object/from16 v15, p1

    .line 5816
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-eqz p7, :cond_54

    .line 5817
    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_54

    .line 5819
    sget-object v2, Lyads/ep4;->a:Lyads/ep4;

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 5821
    new-instance v2, Lyads/k14;

    move-object/from16 v3, p7

    invoke-direct {v2, v15, v3}, Lyads/k14;-><init>(Lyads/yt;Ljava/util/List;)V

    const/16 v3, 0x21

    const/4 v11, 0x0

    .line 5822
    invoke-virtual {v5, v2, v11, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 5828
    invoke-static {v9}, Landroidx/core/view/ViewCompat;->enableAccessibleClickableSpanSupport(Landroid/view/View;)V

    goto :goto_34

    :cond_54
    const/4 v11, 0x0

    .line 5829
    :goto_34
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_59

    :goto_35
    add-int/lit8 v12, v1, -0x1

    .line 5830
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/sl1;

    .line 5831
    iget v2, v10, Lyads/i15;->j:I

    .line 5832
    invoke-static {v2, v3, v7}, Lyads/tv4;->a(ILyads/sl1;Lyads/wz1;)I

    move-result v2

    if-lez v1, :cond_55

    .line 5833
    iget v4, v10, Lyads/i15;->j:I

    add-int/lit8 v1, v1, -0x1

    .line 5834
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/sl1;

    invoke-static {v4, v1, v7}, Lyads/tv4;->a(ILyads/sl1;Lyads/wz1;)I

    move-result v1

    goto :goto_36

    :cond_55
    move/from16 v1, v22

    .line 5838
    :goto_36
    const-string v4, "#"

    invoke-virtual {v5, v2, v4}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 5839
    invoke-static {v15, v9, v5, v10, v3}, Lyads/tv4;->a(Lyads/yt;Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lyads/i15;Lyads/sl1;)Lyads/ck2;

    move-result-object v4

    const/4 v13, 0x1

    add-int/2addr v1, v13

    if-ne v1, v2, :cond_56

    move v1, v13

    goto :goto_37

    :cond_56
    move v1, v11

    :goto_37
    if-lez v2, :cond_57

    add-int/lit8 v6, v2, -0x1

    .line 5842
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v6

    if-nez v6, :cond_57

    move v6, v13

    goto :goto_38

    :cond_57
    move v6, v11

    :goto_38
    if-nez v1, :cond_58

    if-eqz v6, :cond_58

    .line 5844
    const-string v1, "\u2060"

    invoke-virtual {v5, v2, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 5847
    :cond_58
    iget-object v14, v8, Lyads/tv4;->b:Lyads/r61;

    .line 5848
    iget-object v1, v3, Lyads/sl1;->i:Lyads/sz1;

    invoke-virtual {v1, v7}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    .line 5849
    new-instance v1, Lyads/rv4;

    move-object v6, v15

    move-object v15, v2

    move-object v2, v6

    move-object/from16 v6, p8

    invoke-direct/range {v1 .. v6}, Lyads/rv4;-><init>(Lyads/yt;Lyads/sl1;Lyads/ck2;Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;)V

    .line 5850
    invoke-interface {v14, v15, v1}, Lyads/r61;->b(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object v1

    move-object/from16 v2, v69

    .line 5854
    invoke-virtual {v2, v1}, Lyads/bq0;->a(Lyads/a23;)V

    if-ltz v12, :cond_5a

    move-object/from16 v15, p1

    move-object/from16 v69, v2

    move v1, v12

    goto :goto_35

    :cond_59
    move-object/from16 v6, p8

    :cond_5a
    if-eqz v6, :cond_5b

    .line 5857
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    return-object v5
.end method

.method public final a(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lyads/i15;Lyads/ov4;)V
    .locals 9

    .line 1
    iget v0, p4, Lyads/ov4;->c:I

    .line 2
    iget v1, p4, Lyads/ov4;->d:I

    if-gt v0, v1, :cond_27

    .line 3
    iget-object v2, p4, Lyads/ov4;->e:Lyads/yl1;

    if-nez v2, :cond_0

    .line 4
    sget-object v2, Lyads/yl1;->i:Lyads/yl1;

    .line 5
    :cond_0
    iget v3, p4, Lyads/ov4;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x21

    if-eqz v3, :cond_3

    .line 6
    new-instance v2, Lyads/ws;

    .line 7
    iget-object v7, p4, Lyads/ov4;->o:Ljava/lang/Integer;

    if-nez v7, :cond_1

    .line 9
    iget-object v7, p3, Lyads/i15;->h:Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 8
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_0

    :cond_2
    move v7, v5

    .line 10
    :goto_0
    invoke-direct {v2, v3, v7}, Lyads/ws;-><init>(II)V

    .line 11
    invoke-virtual {p2, v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    .line 20
    :cond_3
    sget-object v3, Lyads/yl1;->i:Lyads/yl1;

    if-eq v2, v3, :cond_9

    .line 22
    new-instance v3, Lyads/xe5;

    .line 23
    iget-object v7, p4, Lyads/ov4;->i:Ljava/lang/Integer;

    if-eqz v7, :cond_4

    .line 24
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1

    :cond_4
    move v7, v5

    .line 25
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_7

    const/4 v8, 0x2

    if-eq v2, v8, :cond_6

    const/4 v8, 0x3

    if-eq v2, v8, :cond_5

    .line 30
    sget-object v2, Lyads/t15;->e:Lyads/t15;

    goto :goto_2

    .line 31
    :cond_5
    sget-object v2, Lyads/t15;->e:Lyads/t15;

    goto :goto_2

    .line 32
    :cond_6
    sget-object v2, Lyads/t15;->f:Lyads/t15;

    goto :goto_2

    .line 33
    :cond_7
    sget-object v2, Lyads/t15;->d:Lyads/t15;

    goto :goto_2

    .line 34
    :cond_8
    sget-object v2, Lyads/t15;->c:Lyads/t15;

    .line 35
    :goto_2
    new-instance v8, Lyads/tv4$1;

    invoke-direct {v8, p1}, Lyads/tv4$1;-><init>(Landroid/widget/TextView;)V

    .line 36
    invoke-direct {v3, v7, v2, v8}, Lyads/xe5;-><init>(ILyads/t15;Ljavax/inject/Provider;)V

    .line 37
    invoke-virtual {p2, v3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 38
    :cond_9
    :goto_3
    iget-object v2, p4, Lyads/ov4;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_c

    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 41
    new-instance v3, Lyads/d62;

    .line 42
    iget-object v7, p4, Lyads/ov4;->o:Ljava/lang/Integer;

    if-nez v7, :cond_a

    .line 44
    iget-object v7, p3, Lyads/i15;->h:Ljava/lang/Integer;

    if-eqz v7, :cond_b

    .line 43
    :cond_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_b
    move v7, v5

    .line 45
    :goto_4
    invoke-direct {v3, v2, v7}, Lyads/d62;-><init>(II)V

    .line 46
    invoke-virtual {p2, v3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 47
    :cond_c
    iget-object v2, p4, Lyads/ov4;->h:Ljava/lang/String;

    if-eqz v2, :cond_d

    .line 48
    new-instance v3, Lyads/c62;

    invoke-direct {v3, v2}, Lyads/c62;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 49
    :cond_d
    iget-object v2, p4, Lyads/ov4;->r:Ljava/lang/Integer;

    if-eqz v2, :cond_e

    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 51
    new-instance v3, Lyads/h15;

    invoke-direct {v3, v2}, Lyads/h15;-><init>(I)V

    invoke-virtual {p2, v3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 52
    :cond_e
    iget-object v2, p4, Lyads/ov4;->n:Ljava/lang/Double;

    if-eqz v2, :cond_f

    .line 53
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    .line 55
    new-instance v7, Lyads/vz2;

    double-to-float v2, v2

    invoke-direct {v7, v2}, Lyads/vz2;-><init>(F)V

    .line 56
    invoke-virtual {p2, v7, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 57
    :cond_f
    iget-object v2, p4, Lyads/ov4;->q:Lyads/jb1;

    if-eqz v2, :cond_11

    .line 58
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_10

    if-ne v2, v4, :cond_11

    .line 60
    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p2, v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    .line 64
    :cond_10
    new-instance v2, Lyads/gw3;

    invoke-direct {v2}, Lyads/gw3;-><init>()V

    invoke-virtual {p2, v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 65
    :cond_11
    :goto_5
    iget-object v2, p4, Lyads/ov4;->w:Lyads/jb1;

    if-eqz v2, :cond_13

    .line 66
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_12

    if-ne v2, v4, :cond_13

    .line 68
    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p2, v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    .line 72
    :cond_12
    new-instance v2, Lyads/hw3;

    invoke-direct {v2}, Lyads/hw3;-><init>()V

    invoke-virtual {p2, v2, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 79
    :cond_13
    :goto_6
    iget-object p0, p0, Lyads/tv4;->a:Lyads/ap1;

    .line 80
    iget-object v2, p4, Lyads/ov4;->g:Ljava/lang/String;

    if-nez v2, :cond_14

    .line 81
    iget-object v2, p3, Lyads/i15;->e:Ljava/lang/String;

    :cond_14
    if-eqz v2, :cond_15

    .line 82
    iget-object v3, p0, Lyads/ap1;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zo1;

    if-nez v2, :cond_16

    :cond_15
    iget-object v2, p0, Lyads/ap1;->b:Lyads/zo1;

    .line 83
    :cond_16
    iget-object p0, p4, Lyads/ov4;->g:Ljava/lang/String;

    if-nez p0, :cond_17

    .line 84
    iget-object p0, p4, Lyads/ov4;->k:Lyads/q41;

    if-nez p0, :cond_17

    .line 85
    iget-object p0, p4, Lyads/ov4;->l:Ljava/lang/Integer;

    if-eqz p0, :cond_1a

    .line 86
    :cond_17
    iget-object p0, p4, Lyads/ov4;->k:Lyads/q41;

    if-nez p0, :cond_18

    .line 87
    iget-object v3, p4, Lyads/ov4;->l:Ljava/lang/Integer;

    if-nez v3, :cond_18

    .line 88
    iget-object p0, p3, Lyads/i15;->f:Lyads/q41;

    .line 89
    iget-object v3, p3, Lyads/i15;->g:Ljava/lang/Integer;

    .line 90
    invoke-static {p0, v3}, Lyads/cp1;->a(Lyads/q41;Ljava/lang/Integer;)I

    move-result p0

    goto :goto_7

    .line 91
    :cond_18
    iget-object v3, p4, Lyads/ov4;->l:Ljava/lang/Integer;

    .line 92
    invoke-static {p0, v3}, Lyads/cp1;->a(Lyads/q41;Ljava/lang/Integer;)I

    move-result p0

    .line 97
    :goto_7
    new-instance v3, Lyads/h95;

    .line 98
    move-object v4, v2

    check-cast v4, Lyads/yo1;

    invoke-virtual {v4, p0}, Lyads/yo1;->a(I)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_19

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 99
    :cond_19
    invoke-direct {v3, p0}, Lyads/h95;-><init>(Landroid/graphics/Typeface;)V

    .line 100
    invoke-virtual {p2, v3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 108
    :cond_1a
    invoke-static {}, Lyads/v15;->a()Z

    move-result p0

    if-eqz p0, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    :cond_1b
    iget-object p0, p4, Lyads/ov4;->o:Ljava/lang/Integer;

    if-nez p0, :cond_1c

    .line 110
    iget-object v2, p4, Lyads/ov4;->t:Ljava/lang/Integer;

    if-eqz v2, :cond_21

    .line 111
    :cond_1c
    iget-object p3, p3, Lyads/i15;->h:Ljava/lang/Integer;

    .line 112
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const/16 p0, 0x12

    goto :goto_8

    :cond_1d
    move p0, v6

    .line 119
    :goto_8
    new-instance p3, Lyads/b13;

    .line 120
    iget-object v2, p4, Lyads/ov4;->t:Ljava/lang/Integer;

    if-eqz v2, :cond_1e

    .line 121
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_9

    :cond_1e
    move v2, v5

    .line 122
    :goto_9
    iget-object v3, p4, Lyads/ov4;->o:Ljava/lang/Integer;

    if-eqz v3, :cond_1f

    .line 123
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 124
    :cond_1f
    iget-object v3, p4, Lyads/ov4;->u:Ljava/lang/Integer;

    if-eqz v3, :cond_20

    .line 125
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_a

    :cond_20
    move v3, v0

    .line 126
    :goto_a
    invoke-direct {p3, v2, v5, v3}, Lyads/b13;-><init>(III)V

    .line 127
    invoke-virtual {p2, p3, v0, v1, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 128
    :cond_21
    iget-object p0, p4, Lyads/ov4;->s:Lyads/mq4;

    if-eqz p0, :cond_22

    .line 129
    new-instance p3, Lyads/nq4;

    invoke-direct {p3, p0}, Lyads/nq4;-><init>(Lyads/mq4;)V

    invoke-virtual {p2, p3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 130
    :cond_22
    iget-object p0, p4, Lyads/ov4;->p:Lyads/y43;

    if-eqz p0, :cond_27

    .line 131
    instance-of p3, p0, Lyads/w43;

    const/4 p4, 0x0

    if-eqz p3, :cond_24

    .line 132
    move-object p3, p0

    check-cast p3, Lyads/w43;

    .line 133
    iget-boolean p3, p3, Lyads/w43;->d:Z

    if-eqz p3, :cond_27

    .line 134
    new-instance p3, Lyads/a53;

    instance-of v2, p1, Lyads/hb1;

    if-eqz v2, :cond_23

    move-object p4, p1

    check-cast p4, Lyads/hb1;

    :cond_23
    invoke-direct {p3, p0, p4}, Lyads/a53;-><init>(Lyads/y43;Lyads/hb1;)V

    invoke-virtual {p2, p3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    .line 136
    :cond_24
    instance-of p3, p0, Lyads/x43;

    if-eqz p3, :cond_26

    .line 137
    move-object p3, p0

    check-cast p3, Lyads/x43;

    .line 138
    iget-boolean p3, p3, Lyads/x43;->b:Z

    if-eqz p3, :cond_27

    .line 139
    new-instance p3, Lyads/a53;

    instance-of v2, p1, Lyads/hb1;

    if-eqz v2, :cond_25

    move-object p4, p1

    check-cast p4, Lyads/hb1;

    :cond_25
    invoke-direct {p3, p0, p4}, Lyads/a53;-><init>(Lyads/y43;Lyads/hb1;)V

    invoke-virtual {p2, p3, v0, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void

    .line 140
    :cond_26
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_27
    return-void
.end method
