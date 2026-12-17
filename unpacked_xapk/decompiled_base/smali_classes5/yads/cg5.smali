.class public final Lyads/cg5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/xf5;

.field public final c:Lyads/ad5;

.field public final d:Lyads/mm4;

.field public final e:Lkotlin/Lazy;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lyads/x5;Lyads/xf5;Lyads/ad5;Lyads/mm4;Lyads/jf5;Lyads/nz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/cg5;->a:Lyads/x5;

    .line 4
    iput-object p2, p0, Lyads/cg5;->b:Lyads/xf5;

    .line 5
    iput-object p3, p0, Lyads/cg5;->c:Lyads/ad5;

    .line 6
    iput-object p4, p0, Lyads/cg5;->d:Lyads/mm4;

    .line 11
    new-instance p1, Lyads/cg5$1;

    invoke-direct {p1, p6}, Lyads/cg5$1;-><init>(Lyads/ge4;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/cg5;->e:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "Coroutine failed"

    .line 182
    :cond_0
    new-instance v0, Lyads/if5;

    invoke-direct {v0, p1}, Lyads/if5;-><init>(Ljava/lang/String;)V

    .line 183
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/cg5;Lyads/qd5;Lyads/rd5;Lyads/re4;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 10

    .line 119
    iget-object v1, p0, Lyads/cg5;->c:Lyads/ad5;

    .line 120
    new-instance v5, Lyads/vc5;

    invoke-direct {v5, p1}, Lyads/vc5;-><init>(Lyads/qd5;)V

    .line 121
    new-instance v3, Lyads/zc5;

    .line 124
    iget-object v4, v1, Lyads/ad5;->a:Lyads/x5;

    .line 128
    iget-object v1, v1, Lyads/ad5;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lyads/vh5;

    move-object v2, p1

    move-object v6, p3

    move-object v7, p4

    move-object v1, v3

    move-object v3, p2

    .line 129
    invoke-direct/range {v1 .. v8}, Lyads/zc5;-><init>(Lyads/qd5;Lyads/rd5;Lyads/x5;Lyads/vc5;Lyads/re4;Ljava/lang/Object;Lyads/vh5;)V

    .line 130
    iget-object v3, p0, Lyads/cg5;->a:Lyads/x5;

    sget-object v4, Lyads/w5;->y:Lyads/w5;

    invoke-virtual {v3, v4, p1}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 131
    iget-object v9, p0, Lyads/cg5;->b:Lyads/xf5;

    .line 132
    iget-object v0, v9, Lyads/xf5;->b:Lyads/do5;

    .line 137
    iget-object v3, v9, Lyads/xf5;->a:Lyads/x5;

    .line 138
    iget-object v0, v0, Lyads/do5;->c:Lyads/sd5;

    .line 139
    iget-object v4, p1, Lyads/qd5;->a:Lyads/d3;

    .line 140
    new-instance v5, Lyads/s8;

    invoke-direct {v5, v4}, Lyads/s8;-><init>(Lyads/d3;)V

    .line 141
    new-instance v8, Lyads/vd5;

    invoke-direct {v8, v5}, Lyads/vd5;-><init>(Lyads/s8;)V

    .line 142
    iget-object v4, v4, Lyads/d3;->a:Lyads/v9;

    .line 143
    iget-object v4, v4, Lyads/v9;->a:Lyads/aa;

    .line 144
    iget-object v5, v0, Lyads/sd5;->e:Lyads/ae5;

    .line 145
    iget-object v4, v4, Lyads/aa;->a:Lyads/md2;

    .line 146
    instance-of v6, v4, Lyads/kd2;

    if-eqz v6, :cond_3

    iget-object v5, v5, Lyads/ae5;->a:Lyads/kd5;

    check-cast v4, Lyads/kd2;

    .line 147
    iget-object v5, v5, Lyads/kd5;->a:Lyads/ov1;

    .line 148
    iget-object v5, v5, Lyads/ov1;->e:Ljava/lang/String;

    if-eqz v5, :cond_0

    .line 149
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    sget-object v5, Lyads/kd5;->b:Ljava/lang/String;

    .line 150
    :cond_1
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    .line 151
    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    .line 152
    const-string v6, "v3"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    .line 153
    const-string v6, "get_vast"

    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    .line 154
    iget-object v6, v4, Lyads/kd2;->a:Ljava/lang/String;

    .line 155
    invoke-virtual {v5, v6}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    .line 157
    iget-object v4, v4, Lyads/kd2;->b:Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 158
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2

    .line 159
    const-string v6, "imp-id"

    invoke-virtual {v5, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v5

    .line 160
    :cond_2
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    goto :goto_0

    .line 161
    :cond_3
    instance-of v5, v4, Lyads/ld2;

    if-eqz v5, :cond_4

    check-cast v4, Lyads/ld2;

    .line 162
    iget-object v4, v4, Lyads/ld2;->a:Ljava/lang/String;

    .line 163
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 164
    :goto_0
    iget-object v5, v0, Lyads/sd5;->d:Lyads/be5;

    invoke-virtual {v5, v4, p2}, Lyads/be5;->a(Landroid/net/Uri;Lyads/rd5;)Ljava/lang/String;

    move-result-object v4

    .line 166
    new-instance v5, Lyads/co5;

    invoke-direct {v5, v1}, Lyads/co5;-><init>(Lyads/re4;)V

    .line 167
    new-instance v7, Lyads/ud5;

    invoke-direct {v7, v3, p1}, Lyads/ud5;-><init>(Lyads/x5;Lyads/qd5;)V

    .line 170
    iget-object v1, v0, Lyads/sd5;->a:Landroid/content/Context;

    .line 171
    iget-object v2, v0, Lyads/sd5;->b:Lyads/ov1;

    .line 172
    iget-object v3, v0, Lyads/sd5;->c:Lyads/ge4;

    .line 173
    new-instance v0, Lyads/uc5;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, Lyads/uc5;-><init>(Landroid/content/Context;Lyads/ov1;Lyads/ge4;Ljava/lang/String;Lyads/co5;Lyads/qd5;Lyads/ud5;Lyads/vd5;)V

    .line 174
    iput-object p4, v0, Lyads/ne4;->r:Ljava/lang/Object;

    .line 175
    iget-object v1, v9, Lyads/xf5;->c:Lyads/ze4;

    invoke-virtual {v1, v0}, Lyads/ze4;->a(Lyads/ne4;)V

    .line 176
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 177
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final a(Lyads/cg5;Lyads/re4;Lyads/on5;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 14

    .line 25
    new-instance v0, Lyads/qn5;

    .line 26
    iget-object v1, p0, Lyads/cg5;->a:Lyads/x5;

    .line 27
    invoke-direct {v0, v1, p1}, Lyads/qn5;-><init>(Lyads/x5;Lyads/re4;)V

    .line 30
    sget-object v2, Lyads/w5;->E:Lyads/w5;

    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 32
    iget-object p0, p0, Lyads/cg5;->b:Lyads/xf5;

    .line 33
    iget-object v1, p0, Lyads/xf5;->b:Lyads/do5;

    .line 37
    iget-object v2, p0, Lyads/xf5;->a:Lyads/x5;

    .line 38
    iget-object v1, v1, Lyads/do5;->a:Lyads/pn5;

    .line 39
    move-object/from16 v3, p2

    check-cast v3, Lyads/ws5;

    .line 40
    iget-object v4, v3, Lyads/ws5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequest;

    .line 41
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/instream/InstreamAdRequest;->getPageId()Ljava/lang/String;

    move-result-object v4

    .line 42
    iget-object v5, v3, Lyads/ws5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequest;

    invoke-virtual {v5}, Lcom/yandex/mobile/ads/instream/InstreamAdRequest;->getCategoryId()Ljava/lang/String;

    move-result-object v5

    .line 43
    iget-object v6, v1, Lyads/pn5;->e:Lyads/t8;

    .line 44
    iget-object v3, v3, Lyads/ws5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequest;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/instream/InstreamAdRequest;->getParameters()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 45
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyads/t8;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    .line 47
    iget-object v6, v1, Lyads/pn5;->b:Lyads/ov1;

    invoke-virtual {v6}, Lyads/ov1;->a()Ljava/lang/String;

    move-result-object v6

    .line 48
    iget-object v7, v1, Lyads/pn5;->b:Lyads/ov1;

    .line 49
    iget-object v8, v7, Lyads/ov1;->d:Ljava/lang/String;

    .line 50
    iget-object v7, v7, Lyads/ov1;->e:Ljava/lang/String;

    if-eqz v7, :cond_1

    .line 51
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_2

    :cond_1
    sget-object v7, Lyads/pn5;->k:Ljava/lang/String;

    .line 52
    :cond_2
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 53
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    .line 54
    const-string v9, "v2"

    invoke-virtual {v7, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    .line 55
    const-string v9, "vmap"

    invoke-virtual {v7, v9}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    .line 56
    invoke-virtual {v7, v4}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    .line 57
    const-string v7, "video-category-id"

    invoke-virtual {v4, v7, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    .line 59
    iget-object v5, v1, Lyads/pn5;->j:Lyads/fp4;

    .line 60
    invoke-virtual {v5}, Lyads/fp4;->a()Z

    move-result v5

    if-nez v5, :cond_4

    .line 61
    iget-object v5, v1, Lyads/pn5;->g:Lyads/qe4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_3

    .line 62
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_3

    .line 63
    const-string v5, "uuid"

    invoke-virtual {v4, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 64
    :cond_3
    iget-object v5, v1, Lyads/pn5;->g:Lyads/qe4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_4

    .line 65
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    .line 66
    const-string v5, "mauid"

    invoke-virtual {v4, v5, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67
    :cond_4
    iget-object v5, v1, Lyads/pn5;->h:Lyads/k10;

    invoke-virtual {v5, v4}, Lyads/k10;->a(Landroid/net/Uri$Builder;)V

    if-eqz v3, :cond_5

    .line 68
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 69
    invoke-virtual {v4, v6, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    .line 70
    :cond_5
    new-instance v3, Lyads/qv1;

    .line 71
    iget-object v5, v1, Lyads/pn5;->a:Landroid/content/Context;

    .line 72
    iget-object v6, v1, Lyads/pn5;->b:Lyads/ov1;

    .line 73
    iget-object v7, v1, Lyads/pn5;->c:Lyads/ed;

    .line 74
    invoke-direct {v3, v5, v6, v7}, Lyads/qv1;-><init>(Landroid/content/Context;Lyads/ov1;Lyads/ed;)V

    .line 79
    invoke-virtual {v3, v4}, Lyads/qv1;->a(Landroid/net/Uri$Builder;)V

    .line 81
    iget-object v3, v1, Lyads/pn5;->i:Lyads/iv1;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    .line 82
    iget-object v5, v3, Lyads/iv1;->a:Lyads/jl4;

    .line 83
    invoke-interface {v5}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object v5

    .line 84
    iget-boolean v5, v5, Lyads/zk4;->C:Z

    if-eqz v5, :cond_6

    .line 85
    iget-object v3, v3, Lyads/iv1;->b:Lyads/fy4;

    invoke-virtual {v3, v4}, Lyads/fy4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object v9, v3

    goto :goto_1

    :cond_6
    move-object v9, v4

    .line 86
    :goto_1
    new-instance v10, Lyads/co5;

    invoke-direct {v10, v0}, Lyads/co5;-><init>(Lyads/re4;)V

    .line 87
    new-instance v13, Lyads/rn5;

    invoke-direct {v13, v2}, Lyads/rn5;-><init>(Lyads/x5;)V

    .line 89
    new-instance v5, Lyads/nn5;

    .line 90
    iget-object v6, v1, Lyads/pn5;->a:Landroid/content/Context;

    .line 91
    iget-object v7, v1, Lyads/pn5;->d:Lyads/ge4;

    .line 92
    iget-object v8, v1, Lyads/pn5;->b:Lyads/ov1;

    .line 96
    iget-object v12, v1, Lyads/pn5;->f:Lyads/sn5;

    move-object/from16 v11, p2

    .line 97
    invoke-direct/range {v5 .. v13}, Lyads/nn5;-><init>(Landroid/content/Context;Lyads/ge4;Lyads/ov1;Ljava/lang/String;Lyads/co5;Lyads/on5;Lyads/cf4;Lyads/rn5;)V

    move-object/from16 v0, p3

    .line 98
    iput-object v0, v5, Lyads/ne4;->r:Ljava/lang/Object;

    .line 99
    iget-object p0, p0, Lyads/xf5;->c:Lyads/ze4;

    invoke-virtual {p0, v5}, Lyads/ze4;->a(Lyads/ne4;)V

    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ge4;)Lkotlinx/coroutines/CoroutineScope;
    .locals 3

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lyads/r80;

    invoke-direct {v0, p0}, Lyads/r80;-><init>(Lyads/ge4;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    :goto_0
    const/4 p0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    .line 5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    .line 6
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 7
    sget-object v2, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/zk4;

    .line 8
    iget-boolean v2, v2, Lyads/zk4;->b1:Z

    if-eqz v2, :cond_1

    .line 9
    sget-object v2, Lyads/ul3;->f:Ljava/lang/String;

    .line 10
    invoke-static {v2, v1}, Lyads/fp;->a(Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    :cond_1
    invoke-static {p0, v1, v0}, Lyads/mw;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineExceptionHandler;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 178
    iget-boolean v0, p0, Lyads/cg5;->f:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 179
    :cond_0
    iget-object v0, p0, Lyads/cg5;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 180
    new-instance v1, Lyads/cg5$2;

    invoke-direct {v1, p2}, Lyads/cg5$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lyads/zf5;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lyads/zf5;-><init>(Lyads/cg5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lyads/p80;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a(Lyads/on5;Ljava/lang/Object;Lyads/yq2;)V
    .locals 1

    .line 11
    new-instance v0, Lyads/cg5$0;

    invoke-direct {v0, p0, p3, p1, p2}, Lyads/cg5$0;-><init>(Lyads/cg5;Lyads/re4;Lyads/on5;Ljava/lang/Object;)V

    .line 23
    new-instance p1, Lyads/bg5;

    invoke-direct {p1, p3}, Lyads/bg5;-><init>(Lyads/yq2;)V

    .line 24
    invoke-virtual {p0, v0, p1}, Lyads/cg5;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Lyads/qd5;Lyads/oh5;Ljava/lang/Object;Lyads/td5;)V
    .locals 6

    .line 101
    new-instance v0, Lyads/cg5$3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lyads/cg5$3;-><init>(Lyads/cg5;Lyads/qd5;Lyads/rd5;Lyads/re4;Ljava/lang/Object;)V

    .line 117
    new-instance p0, Lyads/ag5;

    invoke-direct {p0, v4}, Lyads/ag5;-><init>(Lyads/td5;)V

    .line 118
    invoke-virtual {v1, v0, p0}, Lyads/cg5;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
