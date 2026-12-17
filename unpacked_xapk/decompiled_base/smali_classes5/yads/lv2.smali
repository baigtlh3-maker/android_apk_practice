.class public final Lyads/lv2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lyads/gb2;

.field public final c:Lyads/oz4;

.field public final d:Lyads/ka2;

.field public final e:Lyads/f92;

.field public final f:Lyads/d92;

.field public final g:Lyads/wb2;

.field public final h:Lyads/hf0;

.field public final i:Lyads/qa;

.field public final j:Lyads/na;

.field public final k:Lyads/ka;

.field public final l:Lyads/gf3;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;

.field public final o:Lkotlinx/coroutines/channels/Channel;

.field public final p:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lyads/gb2;Lyads/oz4;Lyads/ka2;Lyads/f92;Lyads/d92;Lyads/wb2;Lyads/hf0;Lyads/qa;Lyads/na;Lyads/ka;Lyads/gf3;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    .line 4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    invoke-virtual {v3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    .line 5
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 6
    sget-object v4, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/zk4;

    .line 7
    iget-boolean v4, v4, Lyads/zk4;->b1:Z

    if-eqz v4, :cond_0

    .line 8
    sget-object v4, Lyads/ul3;->f:Ljava/lang/String;

    .line 9
    invoke-static {v4, v3}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    .line 10
    :cond_0
    invoke-static {v1, v3, v0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 11
    iput-object v0, p0, Lyads/lv2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    iput-object p1, p0, Lyads/lv2;->b:Lyads/gb2;

    .line 13
    iput-object p2, p0, Lyads/lv2;->c:Lyads/oz4;

    .line 14
    iput-object p3, p0, Lyads/lv2;->d:Lyads/ka2;

    .line 15
    iput-object p4, p0, Lyads/lv2;->e:Lyads/f92;

    .line 16
    iput-object p5, p0, Lyads/lv2;->f:Lyads/d92;

    .line 17
    iput-object p6, p0, Lyads/lv2;->g:Lyads/wb2;

    .line 18
    iput-object p7, p0, Lyads/lv2;->h:Lyads/hf0;

    .line 19
    iput-object p8, p0, Lyads/lv2;->i:Lyads/qa;

    .line 20
    iput-object p9, p0, Lyads/lv2;->j:Lyads/na;

    .line 21
    iput-object p10, p0, Lyads/lv2;->k:Lyads/ka;

    move-object/from16 p1, p11

    .line 22
    iput-object p1, p0, Lyads/lv2;->l:Lyads/gf3;

    .line 26
    new-instance p1, Lyads/yg0;

    sget-object p2, Lyads/af0;->b:Lyads/af0;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    const/4 p4, 0x0

    invoke-direct {p1, v2, p2, p4, p3}, Lyads/yg0;-><init>(Lyads/yg0;Lyads/cf0;ZLjava/util/List;)V

    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lyads/lv2;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 30
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lyads/lv2;->n:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x7

    .line 32
    invoke-static {p4, v2, v2, p1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lyads/lv2;->o:Lkotlinx/coroutines/channels/Channel;

    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lyads/lv2;->p:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final a(Lyads/qg0;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lyads/ig0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iget-object v2, p0, Lyads/lv2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    new-instance v5, Lyads/kv2;

    invoke-direct {v5, p0, v1}, Lyads/kv2;-><init>(Lyads/lv2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 4
    :cond_0
    instance-of v0, p1, Lyads/og0;

    if-eqz v0, :cond_1

    .line 5
    iget-object v2, p0, Lyads/lv2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    new-instance v5, Lyads/iv2;

    invoke-direct {v5, p0, v1}, Lyads/iv2;-><init>(Lyads/lv2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 7
    :cond_1
    instance-of v0, p1, Lyads/mg0;

    if-eqz v0, :cond_2

    .line 8
    iget-object p1, p0, Lyads/lv2;->c:Lyads/oz4;

    .line 9
    iget-object v0, p1, Lyads/oz4;->a:Lyads/ag0;

    .line 10
    iget-object v0, v0, Lyads/ag0;->a:Lyads/u23;

    .line 11
    invoke-virtual {v0}, Lyads/u23;->a()Lyads/lf0;

    move-result-object v0

    .line 12
    iget-object v0, v0, Lyads/lf0;->f:Lyads/ef0;

    .line 13
    iget-boolean v0, v0, Lyads/ef0;->a:Z

    xor-int/lit8 v0, v0, 0x1

    .line 14
    iget-object p1, p1, Lyads/oz4;->a:Lyads/ag0;

    .line 15
    iget-object p1, p1, Lyads/ag0;->a:Lyads/u23;

    .line 16
    iget-object p1, p1, Lyads/u23;->f:Lyads/xc0;

    .line 17
    iget-object p1, p1, Lyads/xc0;->a:Lyads/on4;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-object v2, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v2

    .line 20
    :try_start_0
    iput-boolean v0, p1, Lyads/on4;->e:Z

    .line 21
    iput-boolean v0, p1, Lyads/on4;->f:Z

    .line 22
    iput-boolean v0, p1, Lyads/on4;->g:Z

    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v2

    .line 25
    iget-object v3, p0, Lyads/lv2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 26
    new-instance v6, Lyads/kv2;

    invoke-direct {v6, p0, v1}, Lyads/kv2;-><init>(Lyads/lv2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 27
    monitor-exit v2

    throw p0

    .line 28
    :cond_2
    instance-of v0, p1, Lyads/lg0;

    if-eqz v0, :cond_5

    .line 29
    iget-object p1, p0, Lyads/lv2;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/yg0;

    .line 30
    iget-object v2, p1, Lyads/yg0;->a:Lyads/yg0;

    if-nez v2, :cond_3

    .line 31
    sget-object p1, Lyads/rg0;->a:Lyads/rg0;

    .line 32
    iget-object v2, p0, Lyads/lv2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    new-instance v5, Lyads/hv2;

    invoke-direct {v5, p0, p1, v1}, Lyads/hv2;-><init>(Lyads/lv2;Lyads/wg0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 34
    invoke-static/range {v2 .. v7}, Lyads/yg0;->a(Lyads/yg0;Lyads/yg0;Lyads/cf0;ZLjava/util/List;I)Lyads/yg0;

    move-result-object v0

    .line 35
    iget-object v2, p0, Lyads/lv2;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 43
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    .line 44
    move-object p1, p0

    check-cast p1, Lyads/yg0;

    .line 45
    invoke-interface {v2, p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    .line 46
    :cond_5
    instance-of v0, p1, Lyads/kg0;

    if-eqz v0, :cond_7

    sget-object v4, Lyads/ze0;->b:Lyads/ze0;

    .line 47
    iget-object p1, p0, Lyads/lv2;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lyads/yg0;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    move-object v3, v2

    .line 48
    invoke-static/range {v2 .. v7}, Lyads/yg0;->a(Lyads/yg0;Lyads/yg0;Lyads/cf0;ZLjava/util/List;I)Lyads/yg0;

    move-result-object v0

    .line 49
    iget-object v2, p0, Lyads/lv2;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 57
    :cond_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 58
    move-object v3, p1

    check-cast v3, Lyads/yg0;

    .line 59
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 60
    iget-object v3, p0, Lyads/lv2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 61
    new-instance v6, Lyads/kv2;

    invoke-direct {v6, p0, v1}, Lyads/kv2;-><init>(Lyads/lv2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 62
    :cond_7
    instance-of v0, p1, Lyads/jg0;

    if-eqz v0, :cond_9

    new-instance v4, Lyads/xe0;

    check-cast p1, Lyads/jg0;

    .line 63
    iget-object p1, p1, Lyads/jg0;->a:Ljava/lang/String;

    .line 64
    invoke-direct {v4, p1}, Lyads/xe0;-><init>(Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lyads/lv2;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lyads/yg0;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    move-object v3, v2

    .line 66
    invoke-static/range {v2 .. v7}, Lyads/yg0;->a(Lyads/yg0;Lyads/yg0;Lyads/cf0;ZLjava/util/List;I)Lyads/yg0;

    move-result-object v0

    .line 67
    iget-object v2, p0, Lyads/lv2;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    :cond_8
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 76
    move-object v3, p1

    check-cast v3, Lyads/yg0;

    .line 77
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 78
    iget-object v3, p0, Lyads/lv2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 79
    new-instance v6, Lyads/kv2;

    invoke-direct {v6, p0, v1}, Lyads/kv2;-><init>(Lyads/lv2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 80
    :cond_9
    instance-of v0, p1, Lyads/ng0;

    if-eqz v0, :cond_c

    .line 81
    iget-object v0, p0, Lyads/lv2;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/yg0;

    .line 82
    iget-object v0, v0, Lyads/yg0;->b:Lyads/cf0;

    .line 83
    check-cast p1, Lyads/ng0;

    .line 84
    iget-object p1, p1, Lyads/ng0;->a:Lyads/hh0;

    .line 85
    instance-of v0, v0, Lyads/xe0;

    if-eqz v0, :cond_a

    .line 86
    new-instance v0, Lyads/ye0;

    invoke-direct {v0, p1}, Lyads/ye0;-><init>(Lyads/hh0;)V

    goto :goto_0

    .line 88
    :cond_a
    new-instance v0, Lyads/bf0;

    .line 89
    iget-object p1, p1, Lyads/hh0;->a:Ljava/lang/String;

    .line 90
    invoke-direct {v0, p1}, Lyads/bf0;-><init>(Ljava/lang/String;)V

    :goto_0
    move-object v4, v0

    .line 91
    iget-object p1, p0, Lyads/lv2;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lyads/yg0;

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    move-object v3, v2

    .line 92
    invoke-static/range {v2 .. v7}, Lyads/yg0;->a(Lyads/yg0;Lyads/yg0;Lyads/cf0;ZLjava/util/List;I)Lyads/yg0;

    move-result-object v0

    .line 93
    iget-object v2, p0, Lyads/lv2;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    :cond_b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    .line 102
    move-object v3, p1

    check-cast v3, Lyads/yg0;

    .line 103
    invoke-interface {v2, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 104
    iget-object v3, p0, Lyads/lv2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 105
    new-instance v6, Lyads/kv2;

    invoke-direct {v6, p0, v1}, Lyads/kv2;-><init>(Lyads/lv2;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 106
    :cond_c
    instance-of v0, p1, Lyads/pg0;

    if-eqz v0, :cond_d

    .line 107
    check-cast p1, Lyads/pg0;

    .line 108
    iget-object p1, p1, Lyads/pg0;->a:Ljava/lang/String;

    .line 109
    iget-object v2, p0, Lyads/lv2;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 110
    new-instance v5, Lyads/jv2;

    invoke-direct {v5, p0, p1, v1}, Lyads/jv2;-><init>(Lyads/lv2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 111
    :cond_d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
