.class public final Lyads/yv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bp0;


# instance fields
.field public final c:Landroid/view/ViewGroup;

.field public final d:Lyads/wv1;

.field public final e:Lyads/zo1;

.field public f:Lyads/s62;

.field public g:Lyads/jn0;

.field public h:Lyads/zv1;

.field public final i:Lyads/bp0;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lyads/wv1;Lyads/zo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    .line 3
    iput-object p2, p0, Lyads/yv1;->d:Lyads/wv1;

    .line 4
    iput-object p3, p0, Lyads/yv1;->e:Lyads/zo1;

    .line 15
    new-instance p1, Lyads/yv1$0;

    invoke-direct {p1, p0}, Lyads/yv1$0;-><init>(Lyads/yv1;)V

    invoke-virtual {p2, p1}, Lyads/wv1;->a(Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p1

    iput-object p1, p0, Lyads/yv1;->i:Lyads/bp0;

    return-void
.end method

.method public static final a(Lyads/yv1;)Lkotlin/Unit;
    .locals 7

    .line 365
    iget-object p0, p0, Lyads/yv1;->d:Lyads/wv1;

    .line 366
    iget-object v0, p0, Lyads/wv1;->h:Lyads/zv1;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 367
    invoke-static/range {v0 .. v6}, Lyads/zv1;->a(Lyads/zv1;ZIILjava/lang/String;Ljava/lang/String;I)Lyads/zv1;

    move-result-object v0

    .line 368
    iput-object v0, p0, Lyads/wv1;->h:Lyads/zv1;

    .line 369
    iget-object p0, p0, Lyads/wv1;->c:Ljava/util/LinkedHashSet;

    .line 398
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 399
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 400
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/yv1;Lyads/zv1;)Lkotlin/Unit;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/yv1;->h:Lyads/zv1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 2
    iget-boolean v0, v0, Lyads/zv1;->a:Z

    iget-boolean v2, p1, Lyads/zv1;->a:Z

    if-eq v0, v2, :cond_3

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/yv1;->f:Lyads/s62;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    :cond_1
    iput-object v1, p0, Lyads/yv1;->f:Lyads/s62;

    .line 5
    iget-object v0, p0, Lyads/yv1;->g:Lyads/jn0;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    :cond_2
    iput-object v1, p0, Lyads/yv1;->g:Lyads/jn0;

    :cond_3
    if-eqz p1, :cond_15

    .line 7
    iget-boolean v0, p1, Lyads/zv1;->a:Z

    if-eqz v0, :cond_d

    .line 8
    invoke-virtual {p0}, Lyads/yv1;->c()V

    .line 9
    iget-object v0, p0, Lyads/yv1;->g:Lyads/jn0;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lyads/zv1;->b()Ljava/lang/String;

    move-result-object v1

    .line 10
    iget-object v0, v0, Lyads/jn0;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    :cond_4
    iget-object v0, p0, Lyads/yv1;->g:Lyads/jn0;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lyads/yv1;->d:Lyads/wv1;

    .line 12
    iget-object v1, v1, Lyads/wv1;->b:Lyads/bq0;

    .line 13
    iget-object v1, v1, Lyads/bq0;->z:Lyads/qi4;

    .line 14
    invoke-interface {v1}, Lyads/qi4;->c()Ljava/util/Map;

    move-result-object v2

    .line 16
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    invoke-interface {v1}, Lyads/qi4;->a()Lyads/d02;

    move-result-object v1

    .line 18
    iget-object v1, v1, Lyads/d02;->a:Lyads/xz1;

    .line 19
    iget-object v1, v1, Lyads/xz1;->d:Lyads/cc5;

    .line 20
    const-string v4, ""

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/d02;

    .line 110
    iget-object v2, v2, Lyads/d02;->a:Lyads/xz1;

    .line 111
    iget-object v2, v2, Lyads/xz1;->d:Lyads/cc5;

    .line 112
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 113
    :cond_5
    iget-object v0, v0, Lyads/jn0;->c:Lyads/ic5;

    .line 114
    iget-object v1, v0, Lyads/ic5;->d:Ljava/util/Map;

    .line 115
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    .line 116
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 117
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    .line 118
    iget-object v1, v0, Lyads/ic5;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 119
    iput-object v3, v0, Lyads/ic5;->d:Ljava/util/Map;

    .line 120
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 121
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 122
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/cc5;

    .line 123
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 177
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 181
    :cond_8
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/cc5;

    .line 182
    invoke-interface {v2}, Lyads/cc5;->b()Ljava/util/List;

    move-result-object v4

    .line 208
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 210
    check-cast v6, Lyads/xb5;

    .line 211
    invoke-virtual {v6}, Lyads/xb5;->a()Ljava/lang/String;

    move-result-object v6

    .line 239
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 240
    :cond_9
    invoke-virtual {v0, v3}, Lyads/ic5;->a(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    .line 241
    invoke-interface {v2, v5, v3}, Lyads/cc5;->a(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    goto :goto_2

    .line 242
    :cond_a
    iget-object v1, v0, Lyads/ic5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 243
    iget-object v1, v0, Lyads/ic5;->d:Ljava/util/Map;

    .line 294
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/cc5;

    .line 295
    invoke-interface {v2}, Lyads/cc5;->b()Ljava/util/List;

    move-result-object v2

    .line 346
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/xb5;

    .line 347
    iget-object v5, v0, Lyads/ic5;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Lyads/xb5;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 348
    :cond_c
    invoke-virtual {v0}, Lyads/ic5;->a()V

    goto :goto_8

    .line 349
    :cond_d
    invoke-virtual {p1}, Lyads/zv1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    .line 350
    invoke-virtual {p0}, Lyads/yv1;->b()V

    goto :goto_5

    .line 352
    :cond_e
    iget-object v0, p0, Lyads/yv1;->f:Lyads/s62;

    if-eqz v0, :cond_f

    iget-object v2, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 353
    :cond_f
    iput-object v1, p0, Lyads/yv1;->f:Lyads/s62;

    .line 356
    :goto_5
    iget-object v0, p0, Lyads/yv1;->f:Lyads/s62;

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    goto :goto_6

    :cond_10
    move-object v0, v1

    :goto_6
    instance-of v2, v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v2, :cond_11

    move-object v1, v0

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    :cond_11
    if-eqz v1, :cond_15

    .line 357
    invoke-virtual {p1}, Lyads/zv1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    iget v0, p1, Lyads/zv1;->c:I

    if-lez v0, :cond_12

    iget v2, p1, Lyads/zv1;->b:I

    if-lez v2, :cond_12

    sget v0, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_divkit_warning_error_counter_background:I

    goto :goto_7

    :cond_12
    if-nez v0, :cond_13

    .line 359
    iget v2, p1, Lyads/zv1;->b:I

    if-nez v2, :cond_13

    sget v0, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_divkit_neutral_counter_background:I

    goto :goto_7

    :cond_13
    if-lez v0, :cond_14

    .line 360
    sget v0, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_divkit_warning_counter_background:I

    goto :goto_7

    .line 361
    :cond_14
    sget v0, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_divkit_error_counter_background:I

    .line 362
    :goto_7
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 363
    :cond_15
    :goto_8
    iput-object p1, p0, Lyads/yv1;->h:Lyads/zv1;

    .line 364
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/yv1;Landroid/view/View;)V
    .locals 9

    .line 401
    iget-object p1, p0, Lyads/yv1;->d:Lyads/wv1;

    iget-object v0, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object p0, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    const/16 v1, 0x96

    .line 402
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 403
    iget-object v2, p1, Lyads/wv1;->b:Lyads/bq0;

    .line 404
    iget-object v2, v2, Lyads/bq0;->l:Lyads/vp0;

    .line 405
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 406
    invoke-static {v1, v2}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    if-lt v0, v1, :cond_0

    if-lt p0, v1, :cond_0

    .line 407
    iget-object v2, p1, Lyads/wv1;->h:Lyads/zv1;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lyads/zv1;->a(Lyads/zv1;ZIILjava/lang/String;Ljava/lang/String;I)Lyads/zv1;

    move-result-object p0

    .line 408
    iput-object p0, p1, Lyads/wv1;->h:Lyads/zv1;

    .line 409
    iget-object p1, p1, Lyads/wv1;->c:Ljava/util/LinkedHashSet;

    .line 438
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 439
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 440
    :cond_0
    invoke-virtual {p1}, Lyads/wv1;->a()Ljava/lang/String;

    move-result-object p0

    .line 441
    invoke-virtual {p1, p0}, Lyads/wv1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 442
    invoke-static {p0}, Lyads/bw1;->a(Ljava/lang/Throwable;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 443
    invoke-virtual {p1}, Lyads/wv1;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/wv1;->a(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final b(Lyads/yv1;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/yv1;->h:Lyads/zv1;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/yv1;->d:Lyads/wv1;

    .line 3
    invoke-virtual {p0}, Lyads/wv1;->a()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lyads/wv1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v0}, Lyads/bw1;->a(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lyads/wv1;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/wv1;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 7

    .line 8
    iget-object v0, p0, Lyads/yv1;->f:Lyads/s62;

    if-eqz v0, :cond_0

    return-void

    .line 12
    :cond_0
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 13
    sget v1, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_divkit_error_counter_background:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    const/high16 v1, 0x41400000    # 12.0f

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v1, -0x1000000

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v1, 0x11

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_divkit_div_shadow_elevation:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setElevation(F)V

    .line 18
    iget-object v1, p0, Lyads/yv1;->e:Lyads/zo1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    new-instance v2, Lyads/yv1$1;

    invoke-direct {v2, p0}, Lyads/yv1$1;-><init>(Lyads/yv1;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v2, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/16 v3, 0x18

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 25
    invoke-static {v3, v2}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v3

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 26
    new-instance v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v3, 0x8

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 28
    invoke-static {v3, v2}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 29
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 30
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 31
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 32
    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 33
    new-instance v2, Lyads/s62;

    iget-object v3, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct {v2, v3, v1, v5, v6}, Lyads/s62;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 34
    invoke-virtual {v2, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object v0, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 38
    iput-object v2, p0, Lyads/yv1;->f:Lyads/s62;

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/yv1;->g:Lyads/jn0;

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v0, Lyads/jn0;

    iget-object v1, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lyads/yv1;->d:Lyads/wv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v3, Lyads/vv1;

    iget-object v2, v2, Lyads/wv1;->b:Lyads/bq0;

    invoke-direct {v3, v2}, Lyads/vv1;-><init>(Ljava/lang/Object;)V

    .line 7
    new-instance v2, Lyads/yv1$2;

    invoke-direct {v2, p0}, Lyads/yv1$2;-><init>(Lyads/yv1;)V

    new-instance v4, Lyads/yv1$3;

    invoke-direct {v4, p0}, Lyads/yv1$3;-><init>(Lyads/yv1;)V

    invoke-direct {v0, v1, v3, v2, v4}, Lyads/jn0;-><init>(Landroid/content/Context;Lyads/vv1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 18
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 22
    iget-object v2, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    iput-object v0, p0, Lyads/yv1;->g:Lyads/jn0;

    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/yv1;->i:Lyads/bp0;

    invoke-static {v0}, Lkotlin/UByte$0;->m(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    iget-object v1, p0, Lyads/yv1;->f:Lyads/s62;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lyads/yv1;->c:Landroid/view/ViewGroup;

    iget-object p0, p0, Lyads/yv1;->g:Lyads/jn0;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
