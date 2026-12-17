.class public final Lyads/l63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oj;
.implements Lyads/qm0;


# instance fields
.field public final a:Lyads/ok2;

.field public final b:Lyads/ja3;


# direct methods
.method public constructor <init>(Lyads/ok2;Lyads/ja3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/l63;->a:Lyads/ok2;

    .line 3
    iput-object p2, p0, Lyads/l63;->b:Lyads/ja3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 28
    iget-object v0, p0, Lyads/l63;->a:Lyads/ok2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 33
    iget-object v2, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz v2, :cond_1

    .line 34
    iput-object v1, v2, Lyads/ok2;->h:Lyads/ek2;

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    iget-object v2, v2, Lyads/ok2;->f:Lyads/su4;

    invoke-virtual {v2, v0}, Lyads/su4;->a(Landroid/widget/ImageView;)V

    const/16 v2, 0x8

    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 41
    :cond_1
    iget-object v0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v1

    .line 43
    :cond_2
    check-cast v1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz v1, :cond_3

    .line 46
    iget-object p0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Lyads/bl5;->a(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 9
    check-cast p1, Lyads/fa3;

    .line 10
    iget-object v0, p1, Lyads/fa3;->c:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ek2;

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 13
    :goto_0
    iget-object v3, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz v3, :cond_1

    .line 14
    invoke-virtual {v3}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 15
    :goto_1
    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    .line 17
    iget-object v4, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz v4, :cond_3

    .line 18
    iput-object v0, v4, Lyads/ok2;->h:Lyads/ek2;

    .line 19
    iget-object v5, v4, Lyads/ok2;->g:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_2

    const/4 v6, 0x1

    invoke-static {v5, v2, v6, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    :cond_2
    iget-object v7, v4, Lyads/ok2;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lyads/nk2;

    invoke-direct {v10, v4, v0, v2}, Lyads/nk2;-><init>(Lyads/ok2;Lyads/ek2;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lyads/ok2;->g:Lkotlinx/coroutines/Job;

    .line 21
    :cond_3
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    :cond_4
    iget-object v0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz v0, :cond_5

    .line 23
    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v2

    .line 24
    :cond_5
    check-cast v2, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-nez v2, :cond_6

    return-void

    .line 26
    :cond_6
    iget-object p0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lyads/ja3;->a(Lyads/fa3;)V

    .line 27
    :cond_7
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Lyads/nj;Lyads/fl5;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lyads/nj;->c:Ljava/lang/Object;

    .line 2
    check-cast v0, Lyads/fa3;

    .line 3
    iget-object v1, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz v1, :cond_1

    .line 4
    iget-object v2, v0, Lyads/fa3;->c:Ljava/util/List;

    if-eqz v2, :cond_0

    .line 5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    .line 6
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ek2;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-virtual {v1, p1, p2, v2}, Lyads/bl5;->a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V

    .line 8
    :cond_1
    iget-object p0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, p2, v0}, Lyads/bl5;->a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lyads/fa3;

    .line 2
    iget-object v0, p1, Lyads/fa3;->c:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ek2;

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 5
    :goto_0
    iget-object v3, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 7
    :goto_1
    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    .line 9
    iget-object v4, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz v4, :cond_3

    .line 10
    iput-object v0, v4, Lyads/ok2;->h:Lyads/ek2;

    .line 11
    iget-object v5, v4, Lyads/ok2;->g:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_2

    const/4 v6, 0x1

    invoke-static {v5, v2, v6, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    :cond_2
    iget-object v7, v4, Lyads/ok2;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lyads/nk2;

    invoke-direct {v10, v4, v0, v2}, Lyads/nk2;-><init>(Lyads/ok2;Lyads/ek2;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lyads/ok2;->g:Lkotlinx/coroutines/Job;

    .line 13
    :cond_3
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    :cond_4
    iget-object v0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v2

    .line 16
    :cond_5
    check-cast v2, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz v2, :cond_7

    .line 19
    iget-object p0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v2, p1}, Lyads/ja3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V

    .line 20
    :cond_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 21
    iget-object v0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    .line 23
    :cond_0
    iget-object p0, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz p0, :cond_2

    .line 24
    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lyads/cm5;
    .locals 2

    .line 11
    iget-object v0, p0, Lyads/l63;->b:Lyads/ja3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 13
    :goto_0
    check-cast v0, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 14
    iget-object p0, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz p0, :cond_1

    .line 15
    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    .line 16
    :goto_1
    check-cast p0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 17
    new-instance p0, Lyads/cm5;

    invoke-direct {p0, v0}, Lyads/cm5;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    new-instance v0, Lyads/cm5;

    invoke-direct {v0, p0}, Lyads/cm5;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    check-cast p1, Lyads/fa3;

    .line 2
    iget-object v0, p0, Lyads/l63;->a:Lyads/ok2;

    .line 3
    iget-object v1, p1, Lyads/fa3;->c:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ek2;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, v4, v1}, Lyads/ok2;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v3

    .line 8
    :goto_2
    iget-object p0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz p0, :cond_3

    .line 9
    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    if-eqz p0, :cond_4

    .line 10
    invoke-virtual {p0, v2, p1}, Lyads/bl5;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v5, :cond_4

    move p0, v5

    goto :goto_3

    :cond_4
    move p0, v3

    :goto_3
    if-nez v0, :cond_5

    if-nez p0, :cond_5

    return v3

    :cond_5
    return v5
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/l63;->b:Lyads/ja3;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x64

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lyads/nm5;->a(Landroid/view/View;)I

    move-result v0

    if-lt v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 4
    :goto_0
    iget-object p0, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p0

    .line 6
    invoke-static {p0}, Lyads/nm5;->a(Landroid/view/View;)I

    move-result p0

    if-lt p0, v3, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-nez v0, :cond_2

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/bl5;->a()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/l63;->b:Lyads/ja3;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/bl5;->c()Z

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lyads/bl5;->c()Z

    move-result p0

    if-ne p0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
