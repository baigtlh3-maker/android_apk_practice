.class public final Lyads/hi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w0;


# instance fields
.field public final a:Lyads/mi0;


# direct methods
.method public constructor <init>(Lyads/mi0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hi0;->a:Lyads/mi0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/fi0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lyads/gi0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyads/gi0;

    iget v1, v0, Lyads/gi0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/gi0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/gi0;

    invoke-direct {v0, p0, p3}, Lyads/gi0;-><init>(Lyads/hi0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lyads/gi0;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lyads/gi0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lyads/hi0;->a:Lyads/mi0;

    iput v3, v0, Lyads/gi0;->e:I

    invoke-virtual {p0, p1, p2, v0}, Lyads/mi0;->a(Landroid/content/Context;Lyads/fi0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    .line 5
    :cond_3
    :goto_1
    check-cast p3, Lyads/ve2;

    .line 8
    new-instance p0, Lyads/ue2;

    const/4 p1, 0x4

    invoke-direct {p0, v3, p3, p1}, Lyads/ue2;-><init>(ZLyads/ve2;I)V

    return-object p0
.end method

.method public final bridge synthetic a(Landroid/view/View;Lyads/u0;Lyads/c1;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lyads/fi0;

    invoke-virtual {p0, p1, p2, p3}, Lyads/hi0;->a(Landroid/view/View;Lyads/fi0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
