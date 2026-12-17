.class public final Lyads/ok2;
.super Lyads/bl5;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lyads/ni2;

.field public final e:Lyads/ik2;

.field public final f:Lyads/su4;

.field public g:Lkotlinx/coroutines/Job;

.field public h:Lyads/ek2;

.field public final i:Lyads/qj2;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lyads/l74;Lyads/d9;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/ni2;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    new-instance v2, Lyads/mr3;

    invoke-direct {v2, p3}, Lyads/mr3;-><init>(Lyads/d9;)V

    .line 4
    invoke-direct {v0, v1, v2, p2}, Lyads/ni2;-><init>(Landroid/content/Context;Lyads/hi2;Lyads/l74;)V

    .line 9
    new-instance p3, Lyads/ik2;

    invoke-direct {p3, p2}, Lyads/ik2;-><init>(Lyads/l74;)V

    .line 10
    new-instance p2, Lyads/su4;

    invoke-direct {p2}, Lyads/su4;-><init>()V

    .line 11
    invoke-direct {p0, p1}, Lyads/bl5;-><init>(Landroid/view/View;)V

    .line 15
    iput-object p4, p0, Lyads/ok2;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    iput-object v0, p0, Lyads/ok2;->d:Lyads/ni2;

    .line 22
    iput-object p3, p0, Lyads/ok2;->e:Lyads/ik2;

    .line 23
    iput-object p2, p0, Lyads/ok2;->f:Lyads/su4;

    .line 31
    new-instance p1, Lyads/qj2;

    invoke-direct {p1}, Lyads/qj2;-><init>()V

    iput-object p1, p0, Lyads/ok2;->i:Lyads/qj2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/ok2;->h:Lyads/ek2;

    .line 3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object p0, p0, Lyads/ok2;->f:Lyads/su4;

    invoke-virtual {p0, p1}, Lyads/su4;->a(Landroid/widget/ImageView;)V

    const/16 p0, 0x8

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public final a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    .line 9
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lyads/ek2;

    .line 10
    iget-object p0, p0, Lyads/ok2;->e:Lyads/ik2;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lyads/ik2;->a:Lyads/l74;

    .line 12
    invoke-virtual {v0, p2}, Lyads/l74;->a(Lyads/ek2;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lyads/ik2;->a:Lyads/l74;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p2}, Lyads/l74;->b(Lyads/ek2;)Lyads/k74;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lyads/l74;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    .line 14
    instance-of p0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_2

    .line 15
    new-instance p0, Lyads/lu;

    invoke-direct {p0}, Lyads/lu;-><init>()V

    goto :goto_1

    .line 17
    :cond_2
    new-instance p0, Lyads/at1;

    invoke-direct {p0}, Lyads/at1;-><init>()V

    .line 18
    :goto_1
    invoke-interface {p0, p1, v0}, Lyads/ju;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lyads/ek2;

    .line 2
    iput-object p2, p0, Lyads/ok2;->h:Lyads/ek2;

    .line 3
    iget-object p1, p0, Lyads/ok2;->g:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    :cond_0
    iget-object v2, p0, Lyads/ok2;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/nk2;

    invoke-direct {v5, p0, p2, v0}, Lyads/nk2;-><init>(Lyads/ok2;Lyads/ek2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/ok2;->g:Lkotlinx/coroutines/Job;

    return-void
.end method
