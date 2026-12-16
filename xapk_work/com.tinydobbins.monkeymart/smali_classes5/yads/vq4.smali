.class public final Lyads/vq4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/wq4;


# direct methods
.method public constructor <init>(Lyads/wq4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/vq4;->c:Lyads/wq4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lyads/vq4;

    iget-object p0, p0, Lyads/vq4;->c:Lyads/wq4;

    invoke-direct {p1, p0, p2}, Lyads/vq4;-><init>(Lyads/wq4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/vq4;

    iget-object p0, p0, Lyads/vq4;->c:Lyads/wq4;

    invoke-direct {p1, p0, p2}, Lyads/vq4;-><init>(Lyads/wq4;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/vq4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    .line 2
    iget-object v0, v0, Lyads/vq4;->c:Lyads/wq4;

    .line 3
    iget-object v1, v0, Lyads/wq4;->e:Lyads/qa0;

    .line 4
    iget-object v0, v0, Lyads/wq4;->a:Lyads/ua0;

    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v2

    .line 6
    const-string v3, "ctv_sdk"

    const-string v4, "true"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v3, v0, Lyads/ua0;->g:Ljava/util/Map;

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    :cond_0
    invoke-static {v2}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    .line 10
    iget-object v5, v0, Lyads/ua0;->a:Ljava/lang/String;

    .line 11
    iget-object v10, v0, Lyads/ua0;->f:Landroid/location/Location;

    .line 12
    iget-object v6, v0, Lyads/ua0;->d:Ljava/lang/String;

    .line 13
    iget-object v8, v0, Lyads/ua0;->b:Ljava/lang/String;

    .line 14
    iget-object v9, v0, Lyads/ua0;->c:Ljava/util/List;

    .line 15
    iget-object v7, v0, Lyads/ua0;->e:Ljava/lang/String;

    .line 16
    iget-object v12, v0, Lyads/ua0;->h:Ljava/lang/String;

    .line 17
    iget-object v14, v0, Lyads/ua0;->i:Lyads/df4;

    .line 18
    new-instance v4, Lyads/n8;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    .line 19
    invoke-direct/range {v4 .. v17}, Lyads/n8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/df4;ZLjava/lang/String;Lyads/w60;)V

    .line 20
    invoke-virtual {v1, v4}, Lyads/rp;->a(Lyads/n8;)V

    .line 21
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
