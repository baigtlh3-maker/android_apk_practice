.class public final Lyads/np;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/rp;

.field public final synthetic e:Lyads/jt;


# direct methods
.method public constructor <init>(Lyads/rp;Lyads/jt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/np;->d:Lyads/rp;

    iput-object p2, p0, Lyads/np;->e:Lyads/jt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/np;

    iget-object v0, p0, Lyads/np;->d:Lyads/rp;

    iget-object p0, p0, Lyads/np;->e:Lyads/jt;

    invoke-direct {p1, v0, p0, p2}, Lyads/np;-><init>(Lyads/rp;Lyads/jt;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/np;

    iget-object v0, p0, Lyads/np;->d:Lyads/rp;

    iget-object p0, p0, Lyads/np;->e:Lyads/jt;

    invoke-direct {p1, v0, p0, p2}, Lyads/np;-><init>(Lyads/rp;Lyads/jt;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/np;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/np;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/np;->d:Lyads/rp;

    .line 3
    iget-object p1, p1, Lyads/rp;->k:Lyads/af2;

    .line 4
    iget-object v1, p0, Lyads/np;->e:Lyads/jt;

    iput v2, p0, Lyads/np;->c:I

    .line 5
    iget-object v2, p1, Lyads/af2;->a:Lyads/i4;

    .line 6
    iget-object v2, v2, Lyads/i4;->b:Lyads/b6;

    .line 7
    iget-object v2, v2, Lyads/b6;->a:Lyads/ja;

    .line 8
    iget-object v2, v2, Lyads/ja;->a:Ljava/lang/String;

    .line 9
    iget-object v1, v1, Lyads/jt;->c:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_2
    const/4 v5, 0x0

    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    move-object v7, v6

    check-cast v7, Lyads/ia;

    .line 11
    iget-object v7, v7, Lyads/ia;->c:Ljava/lang/String;

    .line 12
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    move-object v6, v5

    :goto_0
    check-cast v6, Lyads/ia;

    if-eqz v6, :cond_6

    .line 13
    iget-object v1, v6, Lyads/ia;->d:Ljava/util/ArrayList;

    .line 14
    iget-object v2, p1, Lyads/af2;->a:Lyads/i4;

    .line 15
    iget-object v3, v2, Lyads/i4;->a:Lyads/v60;

    .line 16
    sget-object v4, Lyads/v60;->e:Lyads/v60;

    if-ne v3, v4, :cond_5

    .line 17
    iget-object v2, v2, Lyads/i4;->b:Lyads/b6;

    .line 18
    iget-object v2, v2, Lyads/b6;->b:Lyads/qs4;

    .line 19
    iget-object v2, v2, Lyads/qs4;->a:Lyads/ps4;

    if-nez v2, :cond_4

    .line 20
    sget-boolean p0, Lyads/fx2;->a:Z

    goto :goto_1

    .line 23
    :cond_4
    invoke-virtual {p1, v2, v1, p0}, Lyads/af2;->a(Lyads/ps4;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    .line 26
    :cond_5
    invoke-virtual {p1, v5, v1, p0}, Lyads/af2;->a(Lyads/ps4;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    :cond_6
    :goto_1
    if-ne v5, v0, :cond_7

    return-object v0

    :cond_7
    return-object v5
.end method
