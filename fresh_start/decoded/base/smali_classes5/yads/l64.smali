.class public final Lyads/l64;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/p64;

.field public final synthetic e:Lyads/v60;

.field public final synthetic f:Lyads/ps4;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lyads/p64;Lyads/v60;Lyads/ps4;Ljava/util/List;JLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/l64;->d:Lyads/p64;

    iput-object p2, p0, Lyads/l64;->e:Lyads/v60;

    iput-object p3, p0, Lyads/l64;->f:Lyads/ps4;

    iput-object p4, p0, Lyads/l64;->g:Ljava/util/List;

    iput-wide p5, p0, Lyads/l64;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    new-instance v0, Lyads/l64;

    iget-object v1, p0, Lyads/l64;->d:Lyads/p64;

    iget-object v2, p0, Lyads/l64;->e:Lyads/v60;

    iget-object v3, p0, Lyads/l64;->f:Lyads/ps4;

    iget-object v4, p0, Lyads/l64;->g:Ljava/util/List;

    iget-wide v5, p0, Lyads/l64;->h:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lyads/l64;-><init>(Lyads/p64;Lyads/v60;Lyads/ps4;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/l64;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/l64;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/l64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/l64;->c:I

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
    iget-object v1, p0, Lyads/l64;->d:Lyads/p64;

    move p1, v2

    iget-object v2, p0, Lyads/l64;->e:Lyads/v60;

    iget-object v3, p0, Lyads/l64;->f:Lyads/ps4;

    iget-object v4, p0, Lyads/l64;->g:Ljava/util/List;

    iget-wide v5, p0, Lyads/l64;->h:J

    iput p1, p0, Lyads/l64;->c:I

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lyads/p64;->a(Lyads/p64;Lyads/v60;Lyads/ps4;Ljava/util/List;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
