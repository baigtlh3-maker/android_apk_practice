.class public final Lyads/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s2;
.implements Lyads/r50;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Landroid/view/Window;

.field public final d:Lyads/so3;

.field public final e:Lyads/d9;

.field public final f:Lyads/y2;

.field public final g:Lyads/i4;

.field public final h:Lyads/zk4;

.field public final i:Lyads/g72;

.field public final j:Lyads/l72;

.field public final k:Lyads/v72;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Landroid/widget/RelativeLayout;Landroid/view/Window;Lyads/so3;Lyads/d9;Lyads/y2;Lyads/i4;Lyads/zk4;Lyads/g72;Lyads/l72;Lyads/c82;)V
    .locals 13

    move-object/from16 v0, p11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/r2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 4
    iput-object p2, p0, Lyads/r2;->b:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p3

    .line 5
    iput-object v1, p0, Lyads/r2;->c:Landroid/view/Window;

    move-object/from16 v1, p4

    .line 6
    iput-object v1, p0, Lyads/r2;->d:Lyads/so3;

    move-object/from16 v1, p5

    .line 7
    iput-object v1, p0, Lyads/r2;->e:Lyads/d9;

    move-object/from16 v1, p6

    .line 8
    iput-object v1, p0, Lyads/r2;->f:Lyads/y2;

    move-object/from16 v1, p7

    .line 9
    iput-object v1, p0, Lyads/r2;->g:Lyads/i4;

    move-object/from16 v1, p8

    .line 10
    iput-object v1, p0, Lyads/r2;->h:Lyads/zk4;

    move-object/from16 v1, p9

    .line 11
    iput-object v1, p0, Lyads/r2;->i:Lyads/g72;

    move-object/from16 v1, p10

    .line 12
    iput-object v1, p0, Lyads/r2;->j:Lyads/l72;

    .line 13
    new-instance v1, Lyads/fa1;

    .line 14
    iget-object v2, v0, Lyads/c82;->c:Lyads/so3;

    .line 16
    iget-object v3, v0, Lyads/c82;->e:Lyads/ge4;

    .line 17
    new-instance v4, Lyads/ja1;

    iget-object v5, v0, Lyads/c82;->f:Lyads/t61;

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7, v6}, Lyads/ja1;-><init>(Lyads/r61;Lyads/z91;I)V

    .line 18
    invoke-direct {v1, v2, p0, v3, v4}, Lyads/fa1;-><init>(Lyads/so3;Lyads/r2;Lyads/ge4;Lyads/ja1;)V

    .line 24
    new-instance v4, Lyads/jh4;

    .line 25
    iget-object v2, v0, Lyads/c82;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 26
    invoke-direct {v4, v2, v1, p0}, Lyads/jh4;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/fa1;Lyads/r2;)V

    .line 31
    iget-object v1, v0, Lyads/c82;->i:Lyads/g4;

    iget-object v2, v0, Lyads/c82;->b:Lyads/d9;

    .line 32
    iget-object v2, v2, Lyads/d9;->a:Lyads/v60;

    .line 33
    sget-object v3, Lyads/v60;->g:Lyads/v60;

    if-ne v2, v3, :cond_0

    .line 34
    new-instance v2, Lyads/lg4;

    iget-object v1, v1, Lyads/g4;->a:Lyads/y2;

    invoke-direct {v2, v1, v4}, Lyads/lg4;-><init>(Lyads/y2;Lyads/jh4;)V

    goto :goto_0

    .line 36
    :cond_0
    new-instance v2, Lyads/gx2;

    invoke-direct {v2}, Lyads/gx2;-><init>()V

    :goto_0
    move-object v8, v2

    .line 37
    iget-object v1, v0, Lyads/c82;->c:Lyads/so3;

    invoke-interface {v1}, Lyads/so3;->g()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 84
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lyads/la1;

    .line 86
    iget-object v5, v5, Lyads/la1;->a:Ljava/lang/String;

    .line 87
    sget-object v6, Lyads/in0;->d:Lyads/in0;

    const-string v6, "ad"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 135
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v5, v2

    goto :goto_2

    :cond_3
    move-object v5, v7

    .line 136
    :goto_2
    iget-object v1, v0, Lyads/c82;->c:Lyads/so3;

    invoke-interface {v1}, Lyads/so3;->g()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/la1;

    .line 137
    iget-object v3, v3, Lyads/la1;->a:Ljava/lang/String;

    .line 138
    sget-object v6, Lyads/in0;->d:Lyads/in0;

    const-string v6, "pack_shot"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_5
    move-object v2, v7

    :goto_3
    check-cast v2, Lyads/la1;

    move-object v6, v2

    goto :goto_4

    :cond_6
    move-object v6, v7

    .line 139
    :goto_4
    iget-object v1, v0, Lyads/c82;->c:Lyads/so3;

    invoke-interface {v1}, Lyads/so3;->d()Lyads/yo3;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 140
    iget-object v1, v1, Lyads/yo3;->k:Lyads/q6;

    move-object v11, v1

    goto :goto_5

    :cond_7
    move-object v11, v7

    .line 141
    :goto_5
    iget-object v1, v0, Lyads/c82;->b:Lyads/d9;

    .line 142
    iget-object v1, v1, Lyads/d9;->p:Ljava/lang/String;

    .line 143
    sget-object v2, Lyads/fn0;->c:[Lyads/fn0;

    const-string v2, "ad_pod"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v11, :cond_9

    .line 144
    iget-object v2, v0, Lyads/c82;->c:Lyads/so3;

    instance-of v1, v2, Lyads/qq3;

    if-nez v1, :cond_8

    if-eqz v6, :cond_9

    .line 146
    :cond_8
    new-instance v1, Lyads/u6;

    move-object v3, v1

    .line 147
    iget-object v1, v0, Lyads/c82;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    move-object v7, v3

    .line 149
    iget-object v3, v0, Lyads/c82;->h:Lyads/q70;

    move-object v10, v7

    .line 153
    iget-object v7, v0, Lyads/c82;->d:Landroid/widget/RelativeLayout;

    move-object v12, v10

    .line 156
    iget-object v10, v0, Lyads/c82;->g:Lyads/mz2;

    move-object v9, p0

    move-object v0, v12

    .line 157
    invoke-direct/range {v0 .. v11}, Lyads/u6;-><init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/so3;Lyads/q70;Lyads/jh4;Ljava/util/ArrayList;Lyads/la1;Landroid/widget/RelativeLayout;Lyads/b3;Lyads/r2;Lyads/mz2;Lyads/q6;)V

    move-object v7, v0

    move-object v1, v7

    goto :goto_6

    .line 171
    :cond_9
    new-instance v1, Lyads/aa4;

    invoke-direct {v1, v8}, Lyads/aa4;-><init>(Lyads/b3;)V

    .line 172
    new-instance v2, Lyads/n25;

    .line 173
    new-instance v3, Lyads/v84;

    invoke-direct {v3}, Lyads/v84;-><init>()V

    .line 174
    new-instance v6, Lyads/pr4;

    iget-object v8, v0, Lyads/c82;->b:Lyads/d9;

    invoke-direct {v6, v8}, Lyads/pr4;-><init>(Lyads/d9;)V

    .line 175
    new-instance v9, Lyads/vr4;

    invoke-direct {v9, v8}, Lyads/vr4;-><init>(Lyads/d9;)V

    .line 176
    new-instance v8, Lyads/ur4;

    invoke-direct {v8}, Lyads/ur4;-><init>()V

    .line 177
    new-instance v10, Lyads/c10;

    invoke-direct {v10}, Lyads/c10;-><init>()V

    move-object p1, v2

    move-object p2, v3

    move-object/from16 p3, v6

    move-object/from16 p5, v8

    move-object/from16 p4, v9

    move-object/from16 p6, v10

    .line 178
    invoke-direct/range {p1 .. p6}, Lyads/n25;-><init>(Lyads/v84;Lyads/c3;Lyads/uj0;Lyads/p00;Lyads/c10;)V

    .line 179
    iget-object v3, v0, Lyads/c82;->g:Lyads/mz2;

    .line 180
    iget-object v6, v0, Lyads/c82;->d:Landroid/widget/RelativeLayout;

    .line 181
    iget-object v8, v0, Lyads/c82;->c:Lyads/so3;

    .line 182
    iget-object v0, v0, Lyads/c82;->h:Lyads/q70;

    .line 186
    new-instance v9, Lyads/zr4;

    invoke-direct {v9}, Lyads/zr4;-><init>()V

    if-eqz v5, :cond_a

    .line 187
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lyads/la1;

    :cond_a
    const/4 v5, 0x0

    move-object/from16 p11, p0

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p7, v2

    move-object p1, v3

    move-object/from16 p6, v4

    move-object/from16 p10, v5

    move-object p2, v6

    move-object/from16 p9, v7

    move-object/from16 p3, v8

    move-object/from16 p8, v9

    .line 188
    invoke-virtual/range {p1 .. p11}, Lyads/mz2;->a(Landroid/view/ViewGroup;Lyads/so3;Lyads/q70;Lyads/f4;Lyads/jh4;Lyads/n25;Lyads/o91;Lyads/la1;Lyads/x6;Lyads/r50;)Lyads/lz2;

    move-result-object v0

    .line 201
    new-instance v1, Lyads/b82;

    invoke-direct {v1, v0, p0}, Lyads/b82;-><init>(Lyads/lz2;Lyads/r2;)V

    .line 202
    :goto_6
    iput-object v1, p0, Lyads/r2;->k:Lyads/v72;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/r2;->f:Lyads/y2;

    .line 2
    iget-object p0, p0, Lyads/y2;->b:Lyads/i9;

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/r2;->f:Lyads/y2;

    .line 2
    iget-object p0, p0, Lyads/y2;->b:Lyads/i9;

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/r2;->g:Lyads/i4;

    .line 2
    iget-object v0, v0, Lyads/i4;->a:Lyads/v60;

    .line 3
    sget-object v1, Lyads/v60;->j:Lyads/v60;

    if-eq v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lyads/r2;->b:Landroid/widget/RelativeLayout;

    sget-object v1, Lyads/b9;->a:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lyads/r2;->k:Lyads/v72;

    invoke-interface {v0}, Lyads/v72;->c()V

    .line 7
    iget-object v0, p0, Lyads/r2;->f:Lyads/y2;

    .line 8
    iget-object v0, v0, Lyads/y2;->b:Lyads/i9;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    .line 10
    iget-object p0, p0, Lyads/r2;->f:Lyads/y2;

    .line 11
    iget-object p0, p0, Lyads/y2;->b:Lyads/i9;

    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, v0, v2}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    .line 13
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/r2;->i:Lyads/g72;

    .line 2
    iget-object p0, p0, Lyads/g72;->a:Lyads/jl4;

    .line 3
    invoke-interface {p0}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object p0

    .line 4
    iget-boolean p0, p0, Lyads/zk4;->t:Z

    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/r2;->f:Lyads/y2;

    .line 2
    iget-object p0, p0, Lyads/y2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/r2;->k:Lyads/v72;

    invoke-interface {p0}, Lyads/v72;->invalidate()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/r2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 3
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    .line 6
    :goto_0
    iget-object v2, p0, Lyads/r2;->f:Lyads/y2;

    invoke-virtual {v2, v0}, Lyads/y2;->a(I)V

    .line 7
    iget-object v0, p0, Lyads/r2;->c:Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 8
    iget-object v0, p0, Lyads/r2;->c:Landroid/view/Window;

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 9
    iget-object v0, p0, Lyads/r2;->c:Landroid/view/Window;

    const/high16 v1, 0x1000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 10
    iget-object v0, p0, Lyads/r2;->j:Lyads/l72;

    iget-object v1, p0, Lyads/r2;->c:Landroid/view/Window;

    iget-object v2, p0, Lyads/r2;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1, v2}, Lyads/l72;->a(Landroid/view/Window;Landroid/widget/RelativeLayout;)V

    .line 11
    iget-object v0, p0, Lyads/r2;->e:Lyads/d9;

    .line 12
    iget-boolean v0, v0, Lyads/d9;->H:Z

    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lyads/r2;->h:Lyads/zk4;

    .line 14
    iget-boolean v0, v0, Lyads/zk4;->I0:Z

    if-nez v0, :cond_1

    return-void

    .line 15
    :cond_1
    iget-object p0, p0, Lyads/r2;->c:Landroid/view/Window;

    .line 16
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {p0, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object p0

    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setSystemBarsBehavior(I)V

    .line 18
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    return-void
.end method

.method public final onAdClosed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/r2;->d:Lyads/so3;

    invoke-interface {v0}, Lyads/so3;->destroy()V

    .line 2
    iget-object p0, p0, Lyads/r2;->f:Lyads/y2;

    .line 3
    iget-object p0, p0, Lyads/y2;->b:Lyads/i9;

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lyads/i9;->a(ILandroid/os/Bundle;)V

    return-void
.end method
