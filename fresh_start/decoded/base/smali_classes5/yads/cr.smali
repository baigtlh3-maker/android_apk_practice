.class public final Lyads/cr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public c:I

.field public synthetic d:Lyads/n8;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/dr;


# direct methods
.method public constructor <init>(Lyads/dr;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/cr;->f:Lyads/dr;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lyads/n8;

    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance v0, Lyads/cr;

    iget-object p0, p0, Lyads/cr;->f:Lyads/dr;

    invoke-direct {v0, p0, p3}, Lyads/cr;-><init>(Lyads/dr;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/cr;->d:Lyads/n8;

    iput-object p2, v0, Lyads/cr;->e:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyads/cr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lyads/cr;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/cr;->d:Lyads/n8;

    iget-object v1, p0, Lyads/cr;->e:Ljava/lang/Object;

    iget-object v3, p0, Lyads/cr;->f:Lyads/dr;

    const/4 v4, 0x0

    iput-object v4, p0, Lyads/cr;->d:Lyads/n8;

    iput v2, p0, Lyads/cr;->c:I

    invoke-virtual {v3, p1, v1, p0}, Lyads/dr;->a(Lyads/n8;Ljava/lang/Object;Lyads/cr;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
