.class public final Lyads/bo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wj4;


# instance fields
.field public final a:Lyads/zn2;

.field public final b:Lyads/sz2;


# direct methods
.method public constructor <init>(Lyads/zn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/bo2;->a:Lyads/zn2;

    .line 5
    new-instance p1, Lyads/sz2;

    invoke-direct {p1}, Lyads/sz2;-><init>()V

    iput-object p1, p0, Lyads/bo2;->b:Lyads/sz2;

    return-void
.end method

.method public static a(Lyads/jx2;Lyads/bh4;Lyads/zg;Lyads/f1;Lkotlinx/coroutines/CoroutineScope;Lyads/wx2;Lyads/yh4;Lyads/ch;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;
    .locals 14

    move-object/from16 v0, p8

    .line 18
    sget-object v1, Lyads/z72;->e:Lyads/z72;

    new-instance v2, Lyads/ux2;

    new-instance v7, Lyads/bo2$3;

    invoke-direct {v7, v0}, Lyads/bo2$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v3, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v2 .. v7}, Lyads/ux2;-><init>(Lyads/jx2;Lyads/f1;Lkotlinx/coroutines/CoroutineScope;Lyads/wx2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    .line 27
    sget-object v1, Lyads/z72;->f:Lyads/z72;

    new-instance v8, Lyads/sh4;

    new-instance v13, Lyads/bo2$4;

    invoke-direct {v13, v0}, Lyads/bo2$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v9, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p6

    invoke-direct/range {v8 .. v13}, Lyads/sh4;-><init>(Lyads/bh4;Lyads/f1;Lkotlinx/coroutines/CoroutineScope;Lyads/yh4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 36
    sget-object v1, Lyads/z72;->g:Lyads/z72;

    new-instance v8, Lyads/ih;

    new-instance v13, Lyads/bo2$5;

    invoke-direct {v13, v0}, Lyads/bo2$5;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, p2

    move-object/from16 v12, p7

    invoke-direct/range {v8 .. v13}, Lyads/ih;-><init>(Lyads/zg;Lyads/f1;Lkotlinx/coroutines/CoroutineScope;Lyads/ch;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const/4 p0, 0x2

    aput-object v0, v1, p0

    .line 37
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lyads/n8;)Lkotlin/Unit;
    .locals 1

    .line 38
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g82;

    sget-object v0, Lyads/z72;->e:Lyads/z72;

    invoke-virtual {p0, p1, v0}, Lyads/g82;->a(Lyads/n8;Lyads/z72;)V

    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/bo2;)Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    .line 3
    iget-object p0, p0, Lyads/bo2;->a:Lyads/zn2;

    .line 4
    iget-object p0, p0, Lyads/zn2;->b:Lyads/tt5;

    .line 5
    iget-object p0, p0, Lyads/tt5;->i:Lyads/nz4;

    if-eqz p0, :cond_0

    .line 6
    new-instance v0, Lyads/r80;

    invoke-direct {v0, p0}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 11
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 12
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 13
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_1

    .line 14
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 15
    invoke-static {v2, v1}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    .line 16
    :cond_1
    invoke-static {p0, v1, v0}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;)Lyads/g82;
    .locals 0

    .line 17
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, "adPreloadController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p0, Lyads/g82;

    return-object p0
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lyads/n8;)Lkotlin/Unit;
    .locals 1

    .line 110
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g82;

    sget-object v0, Lyads/z72;->f:Lyads/z72;

    invoke-virtual {p0, p1, v0}, Lyads/g82;->a(Lyads/n8;Lyads/z72;)V

    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/bo2;)Lyads/g82;
    .locals 12

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 3
    new-instance v1, Lyads/g82;

    .line 4
    invoke-virtual {p0}, Lyads/bo2;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    .line 6
    new-instance v3, Lyads/jx2;

    .line 7
    iget-object v4, p0, Lyads/bo2;->a:Lyads/zn2;

    .line 8
    iget-object v5, v4, Lyads/zn2;->c:Landroid/content/Context;

    .line 9
    iget-object v6, v4, Lyads/zn2;->b:Lyads/tt5;

    .line 10
    invoke-direct {v3, v5, v6}, Lyads/jx2;-><init>(Landroid/content/Context;Lyads/tt5;)V

    move-object v7, v4

    .line 14
    new-instance v4, Lyads/bh4;

    invoke-direct {v4, v5, v6}, Lyads/bh4;-><init>(Landroid/content/Context;Lyads/tt5;)V

    move-object v8, v5

    .line 18
    new-instance v5, Lyads/zg;

    invoke-direct {v5, v8, v6}, Lyads/zg;-><init>(Landroid/content/Context;Lyads/tt5;)V

    .line 19
    iget-object v6, v7, Lyads/zn2;->a:Lyads/yn2;

    .line 20
    invoke-virtual {v6}, Lyads/yn2;->j()Lyads/f1;

    move-result-object v6

    .line 21
    invoke-virtual {p0}, Lyads/bo2;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    .line 22
    iget-object v8, p0, Lyads/bo2;->a:Lyads/zn2;

    .line 23
    iget-object v8, v8, Lyads/zn2;->a:Lyads/yn2;

    .line 24
    invoke-virtual {v8}, Lyads/yn2;->n()Lyads/wx2;

    move-result-object v8

    .line 25
    iget-object v9, p0, Lyads/bo2;->a:Lyads/zn2;

    .line 26
    iget-object v9, v9, Lyads/zn2;->a:Lyads/yn2;

    .line 27
    invoke-virtual {v9}, Lyads/yn2;->q()Lyads/yh4;

    move-result-object v9

    .line 28
    iget-object v10, p0, Lyads/bo2;->a:Lyads/zn2;

    .line 29
    iget-object v10, v10, Lyads/zn2;->a:Lyads/yn2;

    .line 30
    invoke-virtual {v10}, Lyads/yn2;->l()Lyads/ch;

    move-result-object v10

    .line 31
    new-instance v11, Lyads/bo2$1;

    invoke-direct {v11, v0}, Lyads/bo2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static/range {v3 .. v11}, Lyads/bo2;->a(Lyads/jx2;Lyads/bh4;Lyads/zg;Lyads/f1;Lkotlinx/coroutines/CoroutineScope;Lyads/wx2;Lyads/yh4;Lyads/ch;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;

    move-result-object v3

    .line 54
    new-instance v4, Lyads/qk0;

    .line 55
    iget-object v5, p0, Lyads/bo2;->a:Lyads/zn2;

    .line 56
    iget-object v5, v5, Lyads/zn2;->a:Lyads/yn2;

    .line 57
    invoke-virtual {v5}, Lyads/yn2;->n()Lyads/wx2;

    move-result-object v5

    .line 58
    iget-object v6, p0, Lyads/bo2;->a:Lyads/zn2;

    .line 59
    iget-object v6, v6, Lyads/zn2;->a:Lyads/yn2;

    .line 60
    invoke-virtual {v6}, Lyads/yn2;->q()Lyads/yh4;

    move-result-object v6

    .line 61
    iget-object v7, p0, Lyads/bo2;->a:Lyads/zn2;

    .line 62
    iget-object v7, v7, Lyads/zn2;->a:Lyads/yn2;

    .line 63
    invoke-virtual {v7}, Lyads/yn2;->l()Lyads/ch;

    move-result-object v7

    .line 64
    invoke-direct {v4, v5, v6, v7}, Lyads/qk0;-><init>(Lyads/wx2;Lyads/yh4;Lyads/ch;)V

    .line 70
    new-instance v5, Lyads/e74;

    invoke-direct {v5}, Lyads/e74;-><init>()V

    .line 71
    iget-object p0, p0, Lyads/bo2;->a:Lyads/zn2;

    .line 72
    iget-object p0, p0, Lyads/zn2;->a:Lyads/yn2;

    .line 73
    invoke-virtual {p0}, Lyads/yn2;->j()Lyads/f1;

    move-result-object v6

    .line 74
    invoke-direct/range {v1 .. v6}, Lyads/g82;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;Lyads/qk0;Lyads/e74;Lyads/f1;)V

    .line 109
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v1
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lyads/n8;)Lkotlin/Unit;
    .locals 1

    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g82;

    sget-object v0, Lyads/z72;->g:Lyads/z72;

    invoke-virtual {p0, p1, v0}, Lyads/g82;->a(Lyads/n8;Lyads/z72;)V

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bo2;->b:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/bo2$2;

    invoke-direct {v1, p0}, Lyads/bo2$2;-><init>(Lyads/bo2;)V

    const-string p0, "kotlinx.coroutines.CoroutineScope"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public final b()Lyads/sz2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Lyads/g82;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bo2;->b:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/bo2$0;

    invoke-direct {v1, p0}, Lyads/bo2$0;-><init>(Lyads/bo2;)V

    const-string p0, "com.monetization.ads.fullscreen.cache.AdPreloadController"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g82;

    return-object p0
.end method
