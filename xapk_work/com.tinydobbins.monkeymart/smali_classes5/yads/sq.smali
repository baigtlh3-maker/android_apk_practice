.class public abstract Lyads/sq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zl5;

.field public final b:Landroid/view/View;

.field public final c:Lyads/kq;

.field public final d:Lyads/fk4;

.field public final e:Lyads/if2;

.field public final f:Lyads/yl5;

.field public g:Lyads/xl5;

.field public final h:Landroidx/collection/ArrayMap;

.field public final i:Landroidx/collection/ArrayMap;

.field public final j:Ljava/lang/String;

.field public final k:Lyads/dl1;

.field public final l:Lyads/iq;

.field public m:Z

.field public n:Lyads/pq;

.field public o:Z


# direct methods
.method public constructor <init>(Lyads/zl5;Landroid/view/View;Lyads/rq;Lyads/if2;Lyads/h05;Lyads/dl1;Lyads/dl1;Lyads/yk1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lyads/sq;->h:Landroidx/collection/ArrayMap;

    .line 9
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, p0, Lyads/sq;->i:Landroidx/collection/ArrayMap;

    .line 18
    new-instance v0, Lyads/iq;

    move-object v1, p0

    check-cast v1, Lyads/zk1;

    invoke-direct {v0, v1}, Lyads/iq;-><init>(Lyads/zk1;)V

    iput-object v0, p0, Lyads/sq;->l:Lyads/iq;

    const/4 v0, 0x0

    .line 136
    iput-boolean v0, p0, Lyads/sq;->m:Z

    const/4 v2, 0x0

    .line 137
    iput-object v2, p0, Lyads/sq;->n:Lyads/pq;

    .line 139
    iput-boolean v0, p0, Lyads/sq;->o:Z

    .line 150
    iput-object p1, p0, Lyads/sq;->a:Lyads/zl5;

    .line 151
    iput-object p2, p0, Lyads/sq;->b:Landroid/view/View;

    .line 152
    iput-object p4, p0, Lyads/sq;->e:Lyads/if2;

    .line 153
    iput-object p7, p0, Lyads/sq;->k:Lyads/dl1;

    .line 155
    new-instance p4, Lyads/lq;

    invoke-direct {p4, v1}, Lyads/lq;-><init>(Lyads/zk1;)V

    .line 157
    const-string p7, "DIV2.TAB_ITEM_VIEW"

    iput-object p7, p0, Lyads/sq;->j:Ljava/lang/String;

    .line 158
    iget p7, p3, Lyads/rq;->a:I

    .line 159
    invoke-virtual {p2, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "] doesn\'t exist"

    const-string v5, "View with id ["

    if-eqz v3, :cond_3

    .line 160
    check-cast v3, Lyads/kq;

    iput-object v3, p0, Lyads/sq;->c:Lyads/kq;

    .line 161
    invoke-interface {v3, p4}, Lyads/kq;->setHost(Lyads/jq;)V

    .line 162
    iget-object p4, p5, Lyads/h05;->a:Lyads/zo1;

    .line 163
    invoke-interface {v3, p4}, Lyads/kq;->setTypefaceProvider(Lyads/zo1;)V

    .line 164
    const-string p4, "DIV2.TAB_HEADER_VIEW"

    invoke-interface {v3, p1, p4}, Lyads/kq;->setViewPool(Lyads/zl5;Ljava/lang/String;)V

    .line 165
    iget p1, p3, Lyads/rq;->b:I

    .line 166
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_2

    .line 167
    check-cast p4, Lyads/fk4;

    iput-object p4, p0, Lyads/sq;->d:Lyads/fk4;

    .line 168
    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p1

    invoke-static {p4, p1}, Landroidx/core/view/ViewCompat;->setLayoutDirection(Landroid/view/View;I)V

    .line 169
    invoke-virtual {p4, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 170
    invoke-virtual {p4}, Lyads/ji4;->clearOnPageChangeListeners()V

    .line 171
    new-instance p1, Lyads/qq;

    invoke-direct {p1, v1}, Lyads/qq;-><init>(Lyads/zk1;)V

    invoke-virtual {p4, p1}, Lyads/ji4;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 172
    check-cast v3, Lyads/m05;

    .line 173
    iget-object p1, v3, Lyads/qr;->C:Lyads/or;

    if-nez p1, :cond_0

    .line 174
    new-instance p1, Lyads/or;

    invoke-direct {p1, v3}, Lyads/or;-><init>(Lyads/qr;)V

    iput-object p1, v3, Lyads/qr;->C:Lyads/or;

    .line 176
    :cond_0
    iget-object p1, v3, Lyads/qr;->C:Lyads/or;

    .line 177
    iput v0, p1, Lyads/or;->c:I

    .line 178
    iput v0, p1, Lyads/or;->b:I

    .line 179
    invoke-virtual {p4, p1}, Lyads/ji4;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 182
    invoke-virtual {p4, p6}, Lyads/ji4;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 184
    invoke-virtual {p4, p8}, Lyads/ji4;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const/4 p1, 0x1

    .line 185
    invoke-virtual {p4, p1}, Lyads/fk4;->setScrollEnabled(Z)V

    .line 186
    invoke-virtual {p4, v0}, Lyads/fk4;->setEdgeScrollEnabled(Z)V

    .line 187
    new-instance p1, Lyads/nq;

    invoke-direct {p1, v1}, Lyads/nq;-><init>(Lyads/zk1;)V

    invoke-virtual {p4, v0, p1}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    .line 188
    iget p1, p3, Lyads/rq;->c:I

    .line 189
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 190
    check-cast p3, Lyads/yl5;

    iput-object p3, p0, Lyads/sq;->f:Lyads/yl5;

    .line 191
    invoke-virtual {p0}, Lyads/sq;->b()V

    return-void

    .line 192
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 194
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 196
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 49
    iget-object p0, p0, Lyads/sq;->n:Lyads/pq;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 53
    :cond_0
    invoke-interface {p0}, Lyads/pq;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final a(Landroid/view/ViewGroup;III)I
    .locals 8

    .line 54
    iget-object p1, p0, Lyads/sq;->n:Lyads/pq;

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 59
    :cond_0
    iget-object v1, p0, Lyads/sq;->f:Lyads/yl5;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 60
    iget v1, v1, Lyads/yl5;->b:I

    goto :goto_0

    :cond_1
    move v1, v2

    .line 61
    :goto_0
    invoke-interface {p1}, Lyads/pq;->a()Ljava/util/List;

    move-result-object p1

    if-ltz p4, :cond_2

    .line 62
    invoke-interface {p1}, Ljava/util/List;->size()I

    :cond_2
    sget v3, Lyads/kj;->a:I

    .line 64
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/oq;

    .line 65
    move-object v3, p1

    check-cast v3, Lyads/ai1;

    .line 66
    iget-object v4, v3, Lyads/ai1;->a:Lyads/sk1;

    .line 67
    iget-object v4, v4, Lyads/sk1;->a:Lyads/hq0;

    invoke-virtual {v4}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v4

    invoke-interface {v4}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object v4

    .line 68
    instance-of v5, v4, Lyads/bi1;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    .line 69
    iget-object v5, v3, Lyads/ai1;->b:Landroid/util/DisplayMetrics;

    iget-object v7, v3, Lyads/ai1;->c:Lyads/wz1;

    .line 70
    invoke-static {v4, v5, v7, v6}, Lyads/fp1;->a(Lyads/ei1;Landroid/util/DisplayMetrics;Lyads/wz1;Landroid/view/ViewGroup$LayoutParams;)I

    move-result v4

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_4

    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_2
    add-int/2addr p0, v1

    return p0

    .line 75
    :cond_4
    iget-object v4, p0, Lyads/sq;->i:Landroidx/collection/ArrayMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/mq;

    if-nez v4, :cond_5

    .line 77
    iget-object v4, p0, Lyads/sq;->a:Lyads/zl5;

    iget-object v5, p0, Lyads/sq;->j:Ljava/lang/String;

    invoke-interface {v4, v5}, Lyads/zl5;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    .line 78
    new-instance v5, Lyads/mq;

    invoke-direct {v5, p0, v4, p1, p4}, Lyads/mq;-><init>(Lyads/sq;Landroid/view/ViewGroup;Lyads/oq;I)V

    .line 79
    iget-object p0, p0, Lyads/sq;->i:Landroidx/collection/ArrayMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 81
    :cond_5
    iget-object p0, v4, Lyads/mq;->a:Landroid/view/ViewGroup;

    move-object v5, v4

    move-object v4, p0

    .line 83
    :goto_3
    invoke-virtual {v5}, Lyads/mq;->a()V

    .line 84
    invoke-virtual {v4}, Landroid/view/View;->forceLayout()V

    .line 85
    iget-object p0, v3, Lyads/ai1;->a:Lyads/sk1;

    .line 86
    iget-object p0, p0, Lyads/sk1;->a:Lyads/hq0;

    invoke-virtual {p0}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p0

    invoke-interface {p0}, Lyads/nx0;->getHeight()Lyads/ei1;

    move-result-object p0

    iget-object p1, v3, Lyads/ai1;->b:Landroid/util/DisplayMetrics;

    iget-object p4, v3, Lyads/ai1;->c:Lyads/wz1;

    .line 87
    invoke-static {p0, p1, p4, v6}, Lyads/fp1;->a(Lyads/ei1;Landroid/util/DisplayMetrics;Lyads/wz1;Landroid/view/ViewGroup$LayoutParams;)I

    move-result p0

    if-eq p0, v0, :cond_6

    move p3, v2

    :cond_6
    const/high16 p0, 0x40000000    # 2.0f

    .line 89
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 90
    invoke-virtual {v4, p0, p3}, Landroid/view/View;->measure(II)V

    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    goto :goto_2
.end method

.method public final a(Lyads/pq;Lyads/wz1;Lyads/yz1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/sq;->d:Lyads/fk4;

    invoke-virtual {v0}, Lyads/ji4;->getCurrentItem()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    move v0, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p1}, Lyads/pq;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    .line 5
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6
    :goto_0
    iget-object v3, p0, Lyads/sq;->i:Landroidx/collection/ArrayMap;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 7
    iput-object p1, p0, Lyads/sq;->n:Lyads/pq;

    .line 8
    iget-object v3, p0, Lyads/sq;->d:Lyads/fk4;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 9
    iput-boolean v2, p0, Lyads/sq;->o:Z

    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget-object v4, p0, Lyads/sq;->l:Lyads/iq;

    invoke-virtual {v4}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    iput-boolean v3, p0, Lyads/sq;->o:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Lyads/sq;->o:Z

    .line 14
    throw p1

    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 19
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2

    .line 21
    :cond_2
    invoke-interface {p1}, Lyads/pq;->a()Ljava/util/List;

    move-result-object p1

    .line 24
    :goto_2
    iget-object v3, p0, Lyads/sq;->c:Lyads/kq;

    invoke-interface {v3, p1, v0, p2, p3}, Lyads/kq;->setData(Ljava/util/List;ILyads/wz1;Lyads/yz1;)V

    .line 28
    iget-object p2, p0, Lyads/sq;->d:Lyads/fk4;

    invoke-virtual {p2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object p2

    if-nez p2, :cond_3

    .line 29
    iget-object p1, p0, Lyads/sq;->d:Lyads/fk4;

    iget-object p2, p0, Lyads/sq;->l:Lyads/iq;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_3

    .line 31
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    if-eq v0, v1, :cond_6

    .line 32
    iget-object p1, p0, Lyads/sq;->d:Lyads/fk4;

    invoke-virtual {p1, v0}, Lyads/ji4;->setCurrentItem(I)V

    .line 35
    iget-object p1, p0, Lyads/sq;->c:Lyads/kq;

    check-cast p1, Lyads/m05;

    .line 36
    iget-object p2, p1, Lyads/qr;->b:Lyads/nr;

    if-eqz p2, :cond_4

    .line 37
    iget v1, p2, Lyads/nr;->b:I

    :cond_4
    if-eq v1, v0, :cond_6

    .line 38
    iget-object p1, p1, Lyads/qr;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/nr;

    if-eqz p1, :cond_6

    .line 39
    iget-object p2, p1, Lyads/nr;->c:Lyads/qr;

    if-eqz p2, :cond_5

    .line 40
    invoke-virtual {p2, p1, v2}, Lyads/qr;->b(Lyads/nr;Z)V

    goto :goto_3

    .line 41
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tab not attached to a TabLayout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 42
    :cond_6
    :goto_3
    sget p1, Lyads/n33;->a:I

    .line 43
    sget-object p1, Lyads/jq4;->c:[Lyads/jq4;

    .line 44
    iget-object p1, p0, Lyads/sq;->g:Lyads/xl5;

    if-eqz p1, :cond_7

    .line 45
    check-cast p1, Lyads/gq;

    .line 46
    iget-object p1, p1, Lyads/gq;->d:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 47
    :cond_7
    iget-object p0, p0, Lyads/sq;->f:Lyads/yl5;

    if-eqz p0, :cond_8

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_8
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/sq;->f:Lyads/yl5;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lyads/sq;->a:Lyads/zl5;

    iget-object v1, p0, Lyads/sq;->j:Ljava/lang/String;

    invoke-interface {v0, v1}, Lyads/zl5;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    iget-object v1, p0, Lyads/sq;->e:Lyads/if2;

    new-instance v2, Lyads/sq$0;

    invoke-direct {v2, p0}, Lyads/sq$0;-><init>(Lyads/sq;)V

    new-instance v3, Lyads/sq$1;

    invoke-direct {v3, p0}, Lyads/sq$1;-><init>(Lyads/sq;)V

    invoke-interface {v1, v0, v2, v3}, Lyads/if2;->a(Landroid/view/ViewGroup;Lyads/hf2;Lyads/gf2;)Lyads/xl5;

    move-result-object v0

    iput-object v0, p0, Lyads/sq;->g:Lyads/xl5;

    .line 7
    iget-object p0, p0, Lyads/sq;->f:Lyads/yl5;

    invoke-virtual {p0, v0}, Lyads/yl5;->setHeightCalculator(Lyads/xl5;)V

    return-void
.end method
