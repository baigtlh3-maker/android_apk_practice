.class public final Lyads/z90;
.super Lyads/rp;
.source "SourceFile"


# instance fields
.field public final A:Lyads/qa1;

.field public final B:Lyads/y5;

.field public final C:Lkotlin/jvm/functions/Function0;

.field public D:Lyads/hs3;

.field public final x:Lyads/u90;

.field public final y:Lyads/lw2;

.field public final z:Lyads/dp3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/nz4;Lyads/x5;Lyads/sp;Lyads/s4;Lyads/u90;Lyads/lw2;Lyads/dp3;Lyads/qa1;Lyads/y5;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    move-object v0, p3

    move-object p3, p2

    move-object p2, p4

    move-object p4, v0

    .line 1
    invoke-direct/range {p0 .. p6}, Lyads/rp;-><init>(Landroid/content/Context;Lyads/x5;Lyads/i4;Lyads/ge4;Lyads/sp;Lyads/s4;)V

    .line 9
    iput-object p7, p0, Lyads/z90;->x:Lyads/u90;

    .line 10
    iput-object p8, p0, Lyads/z90;->y:Lyads/lw2;

    .line 11
    iput-object p9, p0, Lyads/z90;->z:Lyads/dp3;

    .line 12
    iput-object p10, p0, Lyads/z90;->A:Lyads/qa1;

    .line 13
    iput-object p11, p0, Lyads/z90;->B:Lyads/y5;

    .line 14
    iput-object p12, p0, Lyads/z90;->C:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Lyads/rp;->a(Lyads/d9;)V

    .line 2
    iget-object v1, p0, Lyads/z90;->z:Lyads/dp3;

    .line 3
    iput-object p1, v1, Lyads/dp3;->d:Lyads/d9;

    .line 4
    invoke-virtual {p0}, Lyads/rp;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v1, p1, Lyads/d9;->t:Ljava/lang/Object;

    .line 6
    check-cast v1, Lyads/yo3;

    const-string v3, "Failed to load ad"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Lyads/r4;

    .line 8
    const-string v2, "Empty ad response"

    invoke-direct {v1, v4, v2, v3, v5}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, v1}, Lyads/z90;->b(Lyads/r4;)V

    return-void

    .line 10
    :cond_1
    iget-object v6, p0, Lyads/z90;->A:Lyads/qa1;

    .line 11
    iget-object v1, v1, Lyads/yo3;->g:Ljava/util/List;

    .line 12
    sget-object v7, Lyads/in0;->d:Lyads/in0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, Lyads/qa1;->a(Ljava/util/List;Lyads/in0;)Lyads/la1;

    move-result-object v1

    if-nez v1, :cond_2

    .line 13
    new-instance v1, Lyads/r4;

    .line 14
    const-string v2, "DivKit design not found in response"

    invoke-direct {v1, v4, v2, v3, v5}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v1}, Lyads/z90;->b(Lyads/r4;)V

    return-void

    .line 16
    :cond_2
    iget-object v3, p0, Lyads/rp;->c:Lyads/i4;

    .line 17
    iget-object v3, v3, Lyads/i4;->b:Lyads/b6;

    .line 18
    iget-object v3, v3, Lyads/b6;->b:Lyads/qs4;

    .line 19
    iget-object v3, v3, Lyads/qs4;->a:Lyads/ps4;

    .line 20
    invoke-virtual {p1}, Lyads/d9;->a()Lyads/i52;

    move-result-object v4

    if-eqz v3, :cond_6

    .line 21
    iget-object v6, p0, Lyads/rp;->a:Landroid/content/Context;

    .line 22
    new-instance v7, Lyads/co;

    invoke-direct {v7, v6}, Lyads/co;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-static {v6, p1, v4, v7, v3}, Lyads/rs4;->a(Landroid/content/Context;Lyads/d9;Lyads/ps4;Lyads/co;Lyads/ps4;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 43
    iget-object v1, p0, Lyads/rp;->a:Landroid/content/Context;

    .line 44
    invoke-interface {v3, v1}, Lyads/ps4;->c(Landroid/content/Context;)I

    move-result v1

    .line 45
    iget-object v2, p0, Lyads/rp;->a:Landroid/content/Context;

    .line 46
    invoke-interface {v3, v2}, Lyads/ps4;->a(Landroid/content/Context;)I

    move-result v2

    move v5, v1

    move v6, v2

    goto :goto_0

    .line 24
    :cond_3
    iget-object v3, p0, Lyads/rp;->b:Lyads/x5;

    .line 25
    sget-object v4, Lyads/w5;->d:Lyads/w5;

    .line 26
    invoke-virtual {v3, v4, v5}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 27
    iget-object v3, p0, Lyads/z90;->D:Lyads/hs3;

    if-nez v3, :cond_4

    .line 28
    iget-object v3, p0, Lyads/z90;->C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/hs3;

    iput-object v3, p0, Lyads/z90;->D:Lyads/hs3;

    .line 32
    :cond_4
    new-instance v4, Lyads/y90;

    invoke-direct {v4, p0, p1, v1}, Lyads/y90;-><init>(Lyads/z90;Lyads/d9;Lyads/la1;)V

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v1, p1, Lyads/d9;->t:Ljava/lang/Object;

    .line 35
    check-cast v1, Lyads/yo3;

    if-eqz v1, :cond_5

    .line 36
    iget-object v0, v3, Lyads/hs3;->a:Lyads/an4;

    invoke-virtual {v0, p1}, Lyads/an4;->a(Lyads/d9;)Lyads/qn3;

    move-result-object v0

    .line 37
    new-instance v5, Lyads/sq3;

    invoke-direct {v5, v4}, Lyads/sq3;-><init>(Lyads/gs3;)V

    .line 38
    iget-object v3, v3, Lyads/hs3;->b:Lyads/gn3;

    .line 39
    iget-object v4, v3, Lyads/gn3;->h:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 40
    new-instance v9, Lyads/fn3;

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, p1

    move-object v4, v0

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Lyads/fn3;-><init>(Lyads/gn3;Lyads/d9;Lyads/yo3;Lyads/qn3;Lyads/bn3;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 41
    :cond_5
    sget-object v1, Lyads/o8;->c:Lyads/r4;

    .line 42
    invoke-virtual {p0, v1}, Lyads/z90;->b(Lyads/r4;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    move v5, v1

    move v6, v5

    .line 47
    :goto_0
    iget v7, v4, Lyads/i52;->c:I

    .line 48
    iget v8, v4, Lyads/i52;->d:I

    .line 49
    iget-object v1, p0, Lyads/rp;->a:Landroid/content/Context;

    .line 50
    invoke-static {v1}, Lyads/nm5;->d(Landroid/content/Context;)I

    move-result v9

    .line 51
    iget-object v1, p0, Lyads/rp;->a:Landroid/content/Context;

    .line 52
    invoke-static {v1}, Lyads/nm5;->b(Landroid/content/Context;)I

    move-result v10

    .line 53
    invoke-static/range {v5 .. v10}, Lyads/o8;->a(IIIIII)Lyads/r4;

    move-result-object v1

    .line 54
    invoke-virtual {p0, v1}, Lyads/z90;->b(Lyads/r4;)V

    return-void
.end method

.method public final b(Lyads/r4;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lyads/rp;->b(Lyads/r4;)V

    .line 2
    iget-object v0, p0, Lyads/z90;->B:Lyads/y5;

    .line 3
    iget-object v1, p1, Lyads/r4;->b:Ljava/lang/String;

    .line 4
    iget-object v2, p1, Lyads/r4;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, v2}, Lyads/y5;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lyads/z90;->y:Lyads/lw2;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lyads/lw2;->a(Lyads/r4;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/z90;->D:Lyads/hs3;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lyads/hs3;->b:Lyads/gn3;

    invoke-virtual {v0}, Lyads/gn3;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lyads/z90;->D:Lyads/hs3;

    .line 4
    invoke-super {p0}, Lyads/rp;->c()V

    return-void
.end method
