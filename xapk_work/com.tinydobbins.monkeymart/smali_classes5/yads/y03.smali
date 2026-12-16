.class public final Lyads/y03;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/z03;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/z03;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/y03;->c:Lyads/z03;

    iput-object p2, p0, Lyads/y03;->d:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/y03;

    iget-object v0, p0, Lyads/y03;->c:Lyads/z03;

    iget-object p0, p0, Lyads/y03;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lyads/y03;-><init>(Lyads/z03;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/y03;

    iget-object v0, p0, Lyads/y03;->c:Lyads/z03;

    iget-object p0, p0, Lyads/y03;->d:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lyads/y03;-><init>(Lyads/z03;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/y03;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/y03;->c:Lyads/z03;

    .line 3
    iget-object p1, p1, Lyads/z03;->b:Lyads/x23;

    .line 4
    iget-object p0, p0, Lyads/y03;->d:Ljava/lang/String;

    check-cast p1, Lyads/y23;

    const-string v0, "LightBundleScriptUrl"

    invoke-virtual {p1, v0, p0}, Lyads/y23;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
