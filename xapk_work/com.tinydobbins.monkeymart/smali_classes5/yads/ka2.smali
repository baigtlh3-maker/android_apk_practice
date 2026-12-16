.class public final Lyads/ka2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ag0;


# direct methods
.method public constructor <init>(Lyads/ag0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ka2;->a:Lyads/ag0;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lyads/ja2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/ja2;

    iget v1, v0, Lyads/ja2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ja2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/ja2;

    invoke-direct {v0, p0, p1}, Lyads/ja2;-><init>(Lyads/ka2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lyads/ja2;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/ja2;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p0, p0, Lyads/ka2;->a:Lyads/ag0;

    iput v3, v0, Lyads/ja2;->e:I

    .line 3
    iget-object p1, p0, Lyads/ag0;->d:Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lyads/zf0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lyads/zf0;-><init>(Lyads/ag0;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 4
    :cond_3
    :goto_1
    check-cast p1, Lyads/ue0;

    .line 7
    new-instance v0, Lyads/ff0;

    .line 8
    iget-object v1, p1, Lyads/ue0;->i:Ljava/util/List;

    .line 9
    iget-object v2, p1, Lyads/ue0;->a:Lyads/me0;

    .line 10
    iget-object p0, p1, Lyads/ue0;->b:Lyads/dg0;

    .line 11
    iget-object v3, p1, Lyads/ue0;->c:Ljava/lang/String;

    .line 12
    iget-boolean v4, p0, Lyads/dg0;->b:Z

    if-eqz v4, :cond_5

    .line 13
    iget-object v4, p0, Lyads/dg0;->c:Ljava/util/List;

    .line 14
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lyads/fg0;->c:Lyads/fg0;

    goto :goto_2

    :cond_4
    sget-object v4, Lyads/fg0;->d:Lyads/fg0;

    goto :goto_2

    .line 16
    :cond_5
    sget-object v4, Lyads/fg0;->e:Lyads/fg0;

    .line 19
    :goto_2
    new-instance v5, Lyads/gg0;

    .line 20
    iget-object v6, p0, Lyads/dg0;->c:Ljava/util/List;

    .line 21
    invoke-direct {v5, v4, v6}, Lyads/gg0;-><init>(Lyads/fg0;Ljava/util/List;)V

    move-object v4, v3

    .line 25
    new-instance v3, Lyads/eg0;

    .line 26
    iget-object p0, p0, Lyads/dg0;->a:Ljava/lang/String;

    .line 27
    invoke-direct {v3, p0, v4, v5}, Lyads/eg0;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/gg0;)V

    .line 28
    iget-object v4, p1, Lyads/ue0;->d:Lyads/bd0;

    .line 29
    iget-object v5, p1, Lyads/ue0;->e:Lyads/de0;

    .line 30
    iget-object v6, p1, Lyads/ue0;->f:Lyads/te0;

    .line 31
    iget-object v7, p1, Lyads/ue0;->g:Lyads/ef0;

    .line 32
    invoke-direct/range {v0 .. v7}, Lyads/ff0;-><init>(Ljava/util/List;Lyads/me0;Lyads/eg0;Lyads/bd0;Lyads/de0;Lyads/te0;Lyads/ef0;)V

    return-object v0
.end method
