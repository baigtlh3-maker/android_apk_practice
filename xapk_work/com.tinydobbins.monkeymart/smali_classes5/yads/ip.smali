.class public final Lyads/ip;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:Lyads/t60;

.field public final synthetic d:Lyads/rp;


# direct methods
.method public constructor <init>(Lyads/t60;Lyads/rp;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ip;->c:Lyads/t60;

    iput-object p2, p0, Lyads/ip;->d:Lyads/rp;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/ip;

    iget-object v0, p0, Lyads/ip;->c:Lyads/t60;

    iget-object p0, p0, Lyads/ip;->d:Lyads/rp;

    invoke-direct {p1, v0, p0, p2}, Lyads/ip;-><init>(Lyads/t60;Lyads/rp;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/ip;

    iget-object v0, p0, Lyads/ip;->c:Lyads/t60;

    iget-object p0, p0, Lyads/ip;->d:Lyads/rp;

    invoke-direct {p1, v0, p0, p2}, Lyads/ip;-><init>(Lyads/t60;Lyads/rp;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ip;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lyads/ip;->c:Lyads/t60;

    iget-object p0, p0, Lyads/ip;->d:Lyads/rp;

    .line 170
    instance-of v0, p1, Lyads/s60;

    if-eqz v0, :cond_0

    check-cast p1, Lyads/s60;

    .line 171
    iget-object p1, p1, Lyads/s60;->a:Ljava/lang/Object;

    .line 172
    check-cast p1, Lyads/d9;

    .line 173
    invoke-virtual {p0, p1}, Lyads/rp;->a(Lyads/d9;)V

    goto/16 :goto_2

    .line 341
    :cond_0
    instance-of v0, p1, Lyads/r60;

    if-eqz v0, :cond_3

    check-cast p1, Lyads/r60;

    .line 342
    iget-object p1, p1, Lyads/r60;->a:Ljava/lang/Object;

    .line 343
    check-cast p1, Lyads/tn5;

    .line 344
    instance-of v0, p1, Lyads/n4;

    if-eqz v0, :cond_2

    .line 345
    iget-object v0, p0, Lyads/rp;->c:Lyads/i4;

    .line 346
    check-cast p1, Lyads/n4;

    .line 347
    iget-object p1, p1, Lyads/n4;->d:Lyads/t4;

    .line 348
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 349
    :pswitch_0
    sget-object p1, Lyads/o8;->q:Lyads/r4;

    goto :goto_1

    .line 350
    :pswitch_1
    sget-object p1, Lyads/o8;->v:Lyads/r4;

    goto :goto_1

    .line 351
    :pswitch_2
    sget-object p1, Lyads/o8;->u:Lyads/r4;

    goto :goto_1

    .line 352
    :pswitch_3
    sget-object p1, Lyads/o8;->t:Lyads/r4;

    goto :goto_1

    .line 353
    :pswitch_4
    sget-object p1, Lyads/o8;->s:Lyads/r4;

    goto :goto_1

    .line 354
    :pswitch_5
    sget-object p1, Lyads/o8;->r:Lyads/r4;

    goto :goto_1

    .line 355
    :pswitch_6
    sget-object p1, Lyads/o8;->k:Lyads/r4;

    goto :goto_1

    .line 356
    :pswitch_7
    sget-object p1, Lyads/o8;->j:Lyads/r4;

    goto :goto_1

    .line 357
    :pswitch_8
    sget-object p1, Lyads/o8;->g:Lyads/r4;

    goto :goto_1

    .line 358
    :pswitch_9
    sget-object p1, Lyads/o8;->n:Lyads/r4;

    goto :goto_1

    .line 359
    :pswitch_a
    sget-object p1, Lyads/o8;->e:Lyads/r4;

    goto :goto_1

    .line 360
    :pswitch_b
    sget-object p1, Lyads/o8;->d:Lyads/r4;

    goto :goto_1

    .line 361
    :pswitch_c
    sget-object p1, Lyads/o8;->h:Lyads/r4;

    goto :goto_1

    .line 362
    :pswitch_d
    sget-object p1, Lyads/o8;->c:Lyads/r4;

    goto :goto_1

    :pswitch_e
    if-eqz v0, :cond_1

    .line 363
    iget-object p1, v0, Lyads/i4;->b:Lyads/b6;

    .line 364
    iget-object p1, p1, Lyads/b6;->a:Lyads/ja;

    .line 365
    iget-object p1, p1, Lyads/ja;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 366
    :goto_0
    invoke-static {p1}, Lyads/o8;->a(Ljava/lang/String;)Lyads/r4;

    move-result-object p1

    goto :goto_1

    .line 367
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    sget-object p1, Lyads/o8;->q:Lyads/r4;

    .line 369
    :goto_1
    invoke-virtual {p0, p1}, Lyads/rp;->b(Lyads/r4;)V

    .line 370
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 533
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
