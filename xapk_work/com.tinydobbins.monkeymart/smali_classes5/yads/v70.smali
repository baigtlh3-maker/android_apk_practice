.class public final Lyads/v70;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/x70;

.field public final synthetic d:Lyads/n8;

.field public final synthetic e:I

.field public final synthetic f:Lyads/kt5;


# direct methods
.method public constructor <init>(Lyads/x70;Lyads/n8;ILyads/kt5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/v70;->c:Lyads/x70;

    iput-object p2, p0, Lyads/v70;->d:Lyads/n8;

    iput p3, p0, Lyads/v70;->e:I

    iput-object p4, p0, Lyads/v70;->f:Lyads/kt5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lyads/v70;

    iget-object v1, p0, Lyads/v70;->c:Lyads/x70;

    iget-object v2, p0, Lyads/v70;->d:Lyads/n8;

    iget v3, p0, Lyads/v70;->e:I

    iget-object v4, p0, Lyads/v70;->f:Lyads/kt5;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lyads/v70;-><init>(Lyads/x70;Lyads/n8;ILyads/kt5;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/v70;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/v70;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/v70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Lyads/wo3;

    iget-object v0, p0, Lyads/v70;->c:Lyads/x70;

    .line 3
    iget-object v1, v0, Lyads/x70;->b:Landroid/content/Context;

    .line 4
    iget-object v0, v0, Lyads/x70;->a:Lyads/tt5;

    .line 5
    iget-object v0, v0, Lyads/tt5;->i:Lyads/nz4;

    .line 6
    invoke-direct {p1, v1, v0}, Lyads/wo3;-><init>(Landroid/content/Context;Lyads/ge4;)V

    .line 7
    iget-object v0, p0, Lyads/v70;->c:Lyads/x70;

    .line 8
    iget-object v0, v0, Lyads/x70;->d:Lyads/ko3;

    .line 9
    iget-object v1, p0, Lyads/v70;->d:Lyads/n8;

    sget-object v2, Lyads/js3;->e:Lyads/js3;

    iget v3, p0, Lyads/v70;->e:I

    iget-object p0, p0, Lyads/v70;->f:Lyads/kt5;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v4, Lyads/vo3;

    invoke-direct {v4, v1, v2, p1, v3}, Lyads/vo3;-><init>(Lyads/n8;Lyads/js3;Lyads/wo3;I)V

    .line 12
    iget-object p1, v0, Lyads/ko3;->a:Lyads/mo3;

    invoke-virtual {p1, v4, v0}, Lyads/mo3;->a(Lyads/vo3;Lyads/ko3;)Lyads/lo3;

    move-result-object p1

    .line 13
    iget-object v0, v0, Lyads/ko3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p1, Lyads/lo3;->b:Lyads/co3;

    .line 15
    iget-object v0, v0, Lyads/co3;->y:Lyads/ro3;

    .line 16
    iput-object p0, v0, Lyads/ro3;->e:Lyads/b80;

    .line 17
    invoke-virtual {v0}, Lyads/ro3;->a()V

    .line 18
    invoke-virtual {p1}, Lyads/lo3;->b()V

    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
