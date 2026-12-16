.class public final Lyads/j42;
.super Lyads/bl5;
.source "SourceFile"


# instance fields
.field public final c:Lyads/ni2;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lyads/ni2;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/bl5;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lyads/j42;->c:Lyads/ni2;

    .line 4
    iput-object p3, p0, Lyads/j42;->d:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lyads/e42;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lyads/e42;

    .line 2
    iget-object p2, p2, Lyads/e42;->a:Lyads/ek2;

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object p1, p0, Lyads/j42;->e:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 7
    :cond_1
    iget-object v2, p0, Lyads/j42;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lyads/i42;

    invoke-direct {v5, p0, p2, v0}, Lyads/i42;-><init>(Lyads/j42;Lyads/ek2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lyads/j42;->e:Lkotlinx/coroutines/Job;

    return-void
.end method
