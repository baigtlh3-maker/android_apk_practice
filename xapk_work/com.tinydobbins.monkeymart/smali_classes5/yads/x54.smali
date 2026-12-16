.class public final Lyads/x54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/p64;

.field public final c:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/p64;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/uy2;->a:Lkotlinx/serialization/json/Json;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/x54;->a:Lyads/i4;

    .line 4
    iput-object p2, p0, Lyads/x54;->b:Lyads/p64;

    .line 5
    iput-object v0, p0, Lyads/x54;->c:Lkotlinx/serialization/json/Json;

    return-void
.end method


# virtual methods
.method public final a(Lyads/jt;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lyads/w54;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyads/w54;

    iget v1, v0, Lyads/w54;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/w54;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyads/w54;

    invoke-direct {v0, p0, p2}, Lyads/w54;-><init>(Lyads/x54;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lyads/w54;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/w54;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lyads/x54;->a:Lyads/i4;

    .line 3
    iget-object p2, p2, Lyads/i4;->b:Lyads/b6;

    .line 4
    iget-object p2, p2, Lyads/b6;->a:Lyads/ja;

    .line 5
    iget-object p2, p2, Lyads/ja;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez p2, :cond_3

    return-object v2

    .line 6
    :cond_3
    iget-object p1, p1, Lyads/jt;->d:Lyads/xf3;

    if-eqz p1, :cond_6

    .line 7
    iget-object v4, p1, Lyads/xf3;->d:Ljava/util/List;

    .line 8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyads/qf3;

    .line 9
    iget-object v6, v6, Lyads/qf3;->c:Ljava/lang/String;

    .line 10
    invoke-static {v6, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_5
    move-object v5, v2

    .line 11
    :goto_1
    check-cast v5, Lyads/qf3;

    if-nez v5, :cond_7

    :cond_6
    move-object p2, v2

    goto :goto_2

    .line 15
    :cond_7
    new-instance p2, Lyads/rf3;

    .line 16
    iget-object v4, v5, Lyads/qf3;->d:Ljava/util/List;

    .line 17
    iget-wide v5, p1, Lyads/xf3;->c:J

    .line 18
    invoke-direct {p2, v5, v6, v4}, Lyads/rf3;-><init>(JLjava/util/List;)V

    :goto_2
    if-nez p2, :cond_8

    return-object v2

    .line 19
    :cond_8
    iget-object v5, p0, Lyads/x54;->b:Lyads/p64;

    .line 20
    iget-object p1, p0, Lyads/x54;->a:Lyads/i4;

    .line 21
    iget-object v6, p1, Lyads/i4;->a:Lyads/v60;

    .line 22
    iget-object p1, p1, Lyads/i4;->b:Lyads/b6;

    .line 23
    iget-object p1, p1, Lyads/b6;->b:Lyads/qs4;

    .line 24
    iget-object v7, p1, Lyads/qs4;->a:Lyads/ps4;

    .line 25
    iget-object v8, p2, Lyads/rf3;->a:Ljava/util/List;

    .line 26
    iget-wide v9, p2, Lyads/rf3;->b:J

    .line 27
    iput v3, v0, Lyads/w54;->e:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    .line 29
    sget-object p2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 30
    sget-object p2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/zk4;

    .line 31
    iget-boolean p2, p2, Lyads/zk4;->b1:Z

    if-eqz p2, :cond_9

    .line 32
    sget-object p2, Lyads/ul3;->f:Ljava/lang/String;

    .line 33
    invoke-static {p2, p1}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 34
    :cond_9
    new-instance v4, Lyads/l64;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lyads/l64;-><init>(Lyads/p64;Lyads/v60;Lyads/ps4;Ljava/util/List;JLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    .line 35
    :cond_a
    :goto_3
    check-cast p2, Lyads/v54;

    .line 47
    iget-object p0, p0, Lyads/x54;->c:Lkotlinx/serialization/json/Json;

    .line 67
    invoke-interface {p0}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object p1, Lyads/v54;->Companion:Lyads/u54;

    invoke-virtual {p1}, Lyads/u54;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {p0, p1, p2}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
