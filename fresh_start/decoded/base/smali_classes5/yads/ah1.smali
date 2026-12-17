.class public final Lyads/ah1;
.super Lyads/xp1;
.source "SourceFile"


# instance fields
.field public final b:Lyads/ap1;

.field public final c:Lyads/r85;

.field public final d:Lyads/uv1;


# direct methods
.method public constructor <init>(Lyads/tx0;Lyads/ap1;Lyads/r85;Lyads/uv1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/xp1;-><init>(Lyads/tx0;)V

    .line 4
    iput-object p2, p0, Lyads/ah1;->b:Lyads/ap1;

    .line 5
    iput-object p3, p0, Lyads/ah1;->c:Lyads/r85;

    .line 6
    iput-object p4, p0, Lyads/ah1;->d:Lyads/uv1;

    return-void
.end method

.method public static a(Lyads/eh1;Lyads/yg1;Lyads/wz1;)Ljava/util/ArrayList;
    .locals 5

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    iget-object p1, p1, Lyads/yg1;->A:Ljava/util/List;

    .line 194
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lyads/xg1;

    .line 195
    iget-object v4, v2, Lyads/xg1;->a:Lyads/sz1;

    if-nez v4, :cond_1

    iget-object v4, v2, Lyads/xg1;->b:Lyads/sz1;

    .line 197
    :cond_1
    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    new-instance v2, Lyads/ah1$3;

    invoke-direct {v2, v0, v1, p0}, Lyads/ah1$3;-><init>(Ljava/util/List;ILyads/eh1;)V

    invoke-virtual {v4, p2, v2}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move v1, v3

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final a(Ljava/util/List;ILyads/eh1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 200
    invoke-interface {p0, p1, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 201
    invoke-virtual {p2, p0}, Lyads/dp4;->setItems(Ljava/util/List;)V

    .line 202
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/eh1;I)Lkotlin/Unit;
    .locals 0

    .line 205
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 206
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/eh1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 203
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 204
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/eh1;Ljava/util/List;Lyads/yg1;Lyads/yt;I)Lkotlin/Unit;
    .locals 0

    .line 84
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    iget-object p0, p0, Lyads/eh1;->r:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    .line 86
    iget-object p1, p2, Lyads/yg1;->A:Ljava/util/List;

    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/xg1;

    iget-object p1, p1, Lyads/xg1;->b:Lyads/sz1;

    .line 87
    iget-object p2, p3, Lyads/yt;->b:Lyads/wz1;

    .line 88
    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/eh1;Lyads/yg1;Lyads/yt;)V
    .locals 2

    .line 74
    sget-object v0, Lyads/za5;->a:Lyads/lv0;

    const/4 v1, 0x0

    .line 75
    invoke-static {p0, p2, v0, v1}, Lyads/xq;->a(Landroid/view/View;Lyads/yt;Lyads/lv0;Lyads/r51;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 76
    new-instance v1, Lyads/ah1$1;

    invoke-direct {v1, v0}, Lyads/ah1$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 77
    iget-object v0, p2, Lyads/yt;->b:Lyads/wz1;

    .line 78
    invoke-static {p0, p1, v0}, Lyads/ah1;->a(Lyads/eh1;Lyads/yg1;Lyads/wz1;)Ljava/util/ArrayList;

    move-result-object v0

    .line 80
    invoke-virtual {p0, v0}, Lyads/dp4;->setItems(Ljava/util/List;)V

    .line 82
    new-instance v1, Lyads/ah1$2;

    invoke-direct {v1, p0, v0, p1, p2}, Lyads/ah1$2;-><init>(Lyads/eh1;Ljava/util/List;Lyads/yg1;Lyads/yt;)V

    invoke-virtual {p0, v1}, Lyads/dp4;->setOnItemSelectedListener(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 83
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Lyads/eh1;Lyads/yg1;Lyads/wz1;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyads/yg1;->t:Lyads/sz1;

    new-instance v0, Lyads/ah1$4;

    invoke-direct {v0, p0}, Lyads/ah1$4;-><init>(Lyads/eh1;)V

    invoke-virtual {p1, p2, v0}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lyads/eh1;->q:Lyads/f61;

    .line 3
    invoke-interface {p0, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public static c(Lyads/eh1;Lyads/yg1;Lyads/wz1;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lyads/yg1;->u:Lyads/sz1;

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lyads/ah1$0;

    invoke-direct {v0, p0}, Lyads/ah1$0;-><init>(Lyads/eh1;)V

    invoke-virtual {p1, p2, v0}, Lyads/sz1;->b(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lyads/eh1;->q:Lyads/f61;

    .line 5
    invoke-interface {p0, p1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;Lyads/uj1;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    move-object/from16 v2, p1

    check-cast v2, Lyads/eh1;

    move-object/from16 v7, p3

    check-cast v7, Lyads/yg1;

    move-object/from16 v8, p4

    check-cast v8, Lyads/yg1;

    .line 2
    iget-object v3, v1, Lyads/yt;->a:Lyads/bq0;

    .line 3
    iget-object v5, v1, Lyads/yt;->b:Lyads/wz1;

    const/4 v4, 0x5

    .line 4
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAlignment(I)V

    .line 5
    iget-object v3, v3, Lyads/bq0;->K:Lyads/go2;

    .line 6
    invoke-virtual {v2, v3}, Lyads/dp4;->setFocusTracker(Lyads/go2;)V

    .line 8
    invoke-static {v2, v7, v1}, Lyads/ah1;->a(Lyads/eh1;Lyads/yg1;Lyads/yt;)V

    .line 9
    iget-object v3, v1, Lyads/yt;->b:Lyads/wz1;

    .line 10
    iget-object v4, v0, Lyads/ah1;->d:Lyads/uv1;

    .line 11
    iget-object v6, v1, Lyads/yt;->a:Lyads/bq0;

    .line 12
    iget-object v9, v6, Lyads/bq0;->O:Lyads/n21;

    .line 13
    iget-object v6, v6, Lyads/bq0;->Q:Lyads/f21;

    .line 14
    invoke-virtual {v4, v6, v9}, Lyads/uv1;->a(Lyads/f21;Lyads/n21;)Lyads/tv1;

    move-result-object v4

    .line 16
    iget-object v6, v0, Lyads/ah1;->c:Lyads/r85;

    .line 18
    iget-object v9, v7, Lyads/yg1;->L:Ljava/lang/String;

    .line 19
    new-instance v10, Lyads/zg1;

    invoke-direct {v10, v7, v2, v4, v3}, Lyads/zg1;-><init>(Lyads/yg1;Lyads/eh1;Lyads/tv1;Lyads/wz1;)V

    .line 20
    invoke-virtual {v6, v1, v9, v10}, Lyads/t85;->a(Lyads/yt;Ljava/lang/String;Lyads/s85;)Lyads/bp0;

    move-result-object v1

    .line 21
    iget-object v3, v2, Lyads/eh1;->q:Lyads/f61;

    .line 22
    invoke-interface {v3, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 23
    iget-object v1, v7, Lyads/yg1;->m:Lyads/sz1;

    move-object v3, v2

    .line 24
    iget-object v2, v7, Lyads/yg1;->n:Lyads/sz1;

    .line 25
    iget-object v9, v7, Lyads/yg1;->x:Lyads/sz1;

    .line 26
    iget-object v10, v7, Lyads/yg1;->F:Lyads/sz1;

    .line 27
    iget-object v11, v7, Lyads/yg1;->y:Lyads/sz1;

    .line 28
    iget-object v12, v7, Lyads/yg1;->l:Lyads/sz1;

    .line 29
    iget-object v13, v7, Lyads/yg1;->p:Lyads/sz1;

    .line 30
    iget-object v14, v7, Lyads/yg1;->q:Lyads/sz1;

    .line 31
    iget-object v15, v7, Lyads/yg1;->o:Lyads/sz1;

    if-eqz v8, :cond_0

    .line 32
    iget-object v4, v8, Lyads/yg1;->m:Lyads/sz1;

    .line 33
    iget-object v6, v8, Lyads/yg1;->n:Lyads/sz1;

    move-object/from16 p1, v1

    .line 34
    iget-object v1, v8, Lyads/yg1;->x:Lyads/sz1;

    move-object/from16 p2, v1

    .line 35
    iget-object v1, v8, Lyads/yg1;->F:Lyads/sz1;

    move-object/from16 p3, v1

    .line 36
    iget-object v1, v8, Lyads/yg1;->y:Lyads/sz1;

    move-object/from16 p4, v1

    .line 37
    iget-object v1, v8, Lyads/yg1;->l:Lyads/sz1;

    move-object/from16 p5, v1

    .line 38
    iget-object v1, v8, Lyads/yg1;->p:Lyads/sz1;

    move-object/from16 v16, v1

    .line 39
    iget-object v1, v8, Lyads/yg1;->q:Lyads/sz1;

    move-object/from16 v17, v1

    .line 40
    iget-object v1, v8, Lyads/yg1;->o:Lyads/sz1;

    move-object/from16 v19, p2

    move-object/from16 v18, p4

    move-object/from16 v21, v3

    move-object v3, v4

    move-object/from16 v20, v6

    move-object/from16 v6, p3

    move-object/from16 v4, p5

    goto :goto_0

    :cond_0
    move-object/from16 p1, v1

    const/4 v4, 0x0

    move-object/from16 v21, v3

    move-object v1, v4

    move-object v3, v1

    move-object v6, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    .line 42
    :goto_0
    iget-object v0, v0, Lyads/ah1;->b:Lyads/ap1;

    move-object/from16 v22, v6

    move-object/from16 v6, v21

    move-object/from16 v25, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v8

    move-object/from16 v8, v22

    move-object/from16 v22, v25

    move-object/from16 v25, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v7

    move-object v7, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v25

    move-object/from16 v25, v17

    move-object/from16 v17, v9

    move-object/from16 v9, v25

    .line 43
    invoke-static/range {v0 .. v6}, Lyads/v15;->a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lyads/yz1;)V

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object v6, v0

    move-object v2, v1

    move-object v4, v3

    move-object/from16 v1, v17

    move-object/from16 v3, v19

    .line 44
    invoke-static/range {v0 .. v6}, Lyads/v15;->b(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lyads/yz1;)V

    .line 45
    invoke-static {v0, v10, v8, v5}, Lyads/v15;->a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V

    move-object/from16 v3, v18

    move-object/from16 v1, v20

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    .line 46
    invoke-static/range {v0 .. v6}, Lyads/v15;->c(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;Lyads/yz1;)V

    if-eqz p1, :cond_1

    .line 47
    invoke-static {v12, v7}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 48
    invoke-static {v13, v11}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 49
    invoke-static {v14, v9}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 50
    invoke-static {}, Lyads/v15;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, v22

    invoke-static {v15, v1}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 p0, v0

    move-object/from16 p5, v5

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    move-object/from16 p3, v14

    move-object/from16 p4, v16

    .line 54
    invoke-static/range {p0 .. p5}, Lyads/v15;->a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/ap1;Lyads/wz1;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v4, v15

    .line 63
    invoke-static/range {v0 .. v6}, Lyads/v15;->a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/ap1;Lyads/wz1;)V

    move-object v5, v6

    .line 71
    invoke-static {v0, v2, v3, v4, v5}, Lyads/v15;->a(Landroid/widget/TextView;Lyads/sz1;Lyads/sz1;Lyads/sz1;Lyads/wz1;)V

    :cond_2
    move-object/from16 v1, v21

    .line 72
    invoke-static {v0, v1, v5}, Lyads/ah1;->c(Lyads/eh1;Lyads/yg1;Lyads/wz1;)V

    .line 73
    invoke-static {v0, v1, v5}, Lyads/ah1;->b(Lyads/eh1;Lyads/yg1;Lyads/wz1;)V

    return-void
.end method
