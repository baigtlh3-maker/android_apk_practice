.class public final Lyads/gl4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/il4;

.field public final synthetic e:Lyads/um2;


# direct methods
.method public constructor <init>(Lyads/il4;Lyads/um2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gl4;->d:Lyads/il4;

    iput-object p2, p0, Lyads/gl4;->e:Lyads/um2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lyads/gl4;

    iget-object v0, p0, Lyads/gl4;->d:Lyads/il4;

    iget-object p0, p0, Lyads/gl4;->e:Lyads/um2;

    invoke-direct {p1, v0, p0, p2}, Lyads/gl4;-><init>(Lyads/il4;Lyads/um2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 1
    new-instance p1, Lyads/gl4;

    iget-object v0, p0, Lyads/gl4;->d:Lyads/il4;

    iget-object p0, p0, Lyads/gl4;->e:Lyads/um2;

    invoke-direct {p1, v0, p0, p2}, Lyads/gl4;-><init>(Lyads/il4;Lyads/um2;Lkotlin/coroutines/Continuation;)V

    .line 2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/gl4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lyads/gl4;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lyads/gl4;->d:Lyads/il4;

    iget-object v4, v0, Lyads/gl4;->e:Lyads/um2;

    .line 52
    iput v3, v0, Lyads/gl4;->c:I

    .line 53
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 59
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 60
    new-instance v6, Lyads/el4;

    invoke-direct {v6, v2}, Lyads/el4;-><init>(Lyads/il4;)V

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 61
    iget-object v2, v2, Lyads/il4;->b:Lyads/dl4;

    .line 62
    new-instance v6, Lyads/fl4;

    invoke-direct {v6, v5}, Lyads/fl4;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 63
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v7

    iget-object v8, v2, Lyads/dl4;->a:Landroid/content/Context;

    invoke-virtual {v7, v8}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    .line 64
    iget-object v7, v2, Lyads/dl4;->g:Lyads/nl4;

    invoke-virtual {v7}, Lyads/nl4;->a()Z

    move-result v7

    if-eqz v7, :cond_c

    .line 65
    new-instance v13, Lyads/ol4;

    .line 66
    iget-object v7, v2, Lyads/dl4;->a:Landroid/content/Context;

    .line 67
    iget-object v8, v2, Lyads/dl4;->h:Lyads/ul4;

    .line 69
    iget-object v9, v2, Lyads/dl4;->d:Lyads/x5;

    .line 70
    invoke-direct {v13, v7, v8, v6, v9}, Lyads/ol4;-><init>(Landroid/content/Context;Lyads/ul4;Lyads/fl4;Lyads/x5;)V

    .line 71
    iget-object v6, v2, Lyads/dl4;->f:Lyads/ix4;

    .line 72
    iget-object v6, v6, Lyads/ix4;->a:Lyads/ge4;

    .line 73
    new-instance v7, Lyads/ce4;

    .line 74
    sget-object v8, Lyads/ae4;->d:Lyads/ae4;

    .line 75
    iget-object v4, v4, Lyads/um2;->c:Ljava/lang/String;

    .line 76
    const-string v8, "call_source"

    invoke-static {v8, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    .line 77
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const-string v8, "sdk_configuration_request"

    const/4 v15, 0x0

    invoke-direct {v7, v8, v4, v15}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 78
    invoke-interface {v6, v7}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 79
    iget-object v4, v2, Lyads/dl4;->c:Lyads/pv1;

    .line 80
    iget-object v4, v4, Lyads/pv1;->a:Lyads/ov1;

    .line 81
    iget-object v6, v4, Lyads/ov1;->e:Ljava/lang/String;

    if-eqz v6, :cond_a

    .line 82
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_a

    .line 85
    iget-object v7, v2, Lyads/dl4;->e:Lyads/kl4;

    .line 86
    iget-object v8, v2, Lyads/dl4;->b:Lyads/ed;

    .line 87
    iget-object v9, v7, Lyads/kl4;->b:Lyads/fp4;

    .line 88
    invoke-virtual {v9}, Lyads/fp4;->b()Z

    move-result v9

    .line 89
    new-instance v10, Lyads/k42;

    invoke-direct {v10, v9}, Lyads/k42;-><init>(Z)V

    .line 90
    invoke-virtual {v4}, Lyads/ov1;->a()Ljava/lang/String;

    move-result-object v11

    .line 91
    iput-object v11, v10, Lyads/k42;->z:Ljava/lang/String;

    .line 92
    iget-object v11, v4, Lyads/ov1;->d:Ljava/lang/String;

    .line 93
    iput-object v11, v10, Lyads/k42;->r:Ljava/lang/String;

    .line 94
    iget-object v11, v8, Lyads/ed;->a:Lyads/id;

    .line 95
    iget-boolean v12, v8, Lyads/ed;->c:Z

    if-eqz v11, :cond_3

    .line 96
    iget-boolean v14, v11, Lyads/id;->b:Z

    .line 97
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iput-object v14, v10, Lyads/k42;->S:Ljava/lang/Boolean;

    .line 98
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iput-object v12, v10, Lyads/k42;->T:Ljava/lang/Boolean;

    .line 99
    iget-object v11, v11, Lyads/id;->a:Ljava/lang/String;

    .line 100
    iget-object v12, v10, Lyads/k42;->e:Lyads/fd;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_2

    .line 101
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_2

    const-string v12, "00000000-0000-0000-0000-000000000000"

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    move v12, v3

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    :goto_0
    if-nez v9, :cond_3

    .line 102
    iget-object v14, v10, Lyads/k42;->S:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    if-eqz v12, :cond_3

    .line 103
    iput-object v11, v10, Lyads/k42;->U:Ljava/lang/String;

    .line 104
    :cond_3
    iget-object v8, v8, Lyads/ed;->b:Lyads/id;

    if-eqz v8, :cond_5

    .line 105
    iget-boolean v11, v8, Lyads/id;->b:Z

    .line 106
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v10, Lyads/k42;->V:Ljava/lang/Boolean;

    .line 107
    iget-object v8, v8, Lyads/id;->a:Ljava/lang/String;

    .line 108
    iget-object v11, v10, Lyads/k42;->e:Lyads/fd;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_4

    .line 109
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "00000000-0000-0000-0000-000000000000"

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    move v11, v3

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    if-nez v9, :cond_5

    .line 110
    iget-object v9, v10, Lyads/k42;->V:Ljava/lang/Boolean;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    if-eqz v11, :cond_5

    .line 111
    iput-object v8, v10, Lyads/k42;->W:Ljava/lang/String;

    .line 112
    :cond_5
    iget-object v8, v7, Lyads/kl4;->a:Landroid/content/Context;

    .line 113
    iget-object v9, v10, Lyads/k42;->c:Lyads/vg;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {v8}, Lyads/zf;->a(Landroid/content/Context;)Lyads/rg;

    move-result-object v8

    .line 115
    :try_start_0
    iget-object v8, v8, Lyads/rg;->b:Lyads/ui0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryVersion()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 117
    :catchall_0
    sget-boolean v8, Lyads/fx2;->a:Z

    const/4 v8, 0x0

    .line 118
    :goto_2
    iput-object v8, v10, Lyads/k42;->G0:Ljava/lang/String;

    .line 119
    iget-object v8, v7, Lyads/kl4;->a:Landroid/content/Context;

    .line 120
    invoke-static {v8}, Lyads/nm5;->d(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v10, Lyads/k42;->H:Ljava/lang/Integer;

    .line 121
    invoke-static {v8}, Lyads/nm5;->b(Landroid/content/Context;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v10, Lyads/k42;->I:Ljava/lang/Integer;

    .line 122
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    .line 123
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iput-object v9, v10, Lyads/k42;->J:Ljava/lang/Float;

    .line 124
    invoke-static {v8}, Lyads/nm5;->a(Landroid/content/Context;)I

    move-result v8

    iput v8, v10, Lyads/k42;->v0:I

    .line 125
    iget-object v8, v7, Lyads/kl4;->a:Landroid/content/Context;

    .line 126
    :try_start_1
    invoke-static {v8}, Lyads/kq5;->a(Landroid/content/Context;)Lyads/ap0;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    .line 128
    :catchall_1
    sget-boolean v8, Lyads/fx2;->a:Z

    .line 129
    sget-object v8, Lyads/ap0;->g:Lyads/ap0;

    .line 130
    :goto_3
    iget v9, v8, Lyads/ap0;->a:F

    .line 131
    iput v9, v10, Lyads/k42;->w0:F

    .line 132
    iget v9, v8, Lyads/ap0;->b:F

    .line 133
    iput v9, v10, Lyads/k42;->x0:F

    .line 134
    iget v9, v8, Lyads/ap0;->c:F

    .line 135
    iput v9, v10, Lyads/k42;->y0:F

    .line 136
    iget v9, v8, Lyads/ap0;->d:F

    .line 137
    iput v9, v10, Lyads/k42;->z0:F

    .line 138
    iget v9, v8, Lyads/ap0;->e:F

    .line 139
    iput v9, v10, Lyads/k42;->A0:F

    .line 140
    iget v8, v8, Lyads/ap0;->f:F

    .line 141
    iput v8, v10, Lyads/k42;->B0:F

    .line 142
    invoke-virtual {v10}, Lyads/k42;->b()Lyads/k42;

    move-result-object v8

    .line 143
    iget-object v9, v7, Lyads/kl4;->b:Lyads/fp4;

    invoke-virtual {v9}, Lyads/fp4;->a()Z

    move-result v9

    .line 144
    iput-boolean v9, v8, Lyads/k42;->l:Z

    .line 145
    iget-object v9, v7, Lyads/kl4;->a:Landroid/content/Context;

    .line 146
    iget-object v10, v4, Lyads/ov1;->a:Ljava/lang/String;

    .line 147
    invoke-virtual {v8, v9, v10}, Lyads/k42;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/k42;

    move-result-object v8

    .line 148
    iget-object v9, v7, Lyads/kl4;->a:Landroid/content/Context;

    invoke-virtual {v8, v9}, Lyads/k42;->b(Landroid/content/Context;)Lyads/k42;

    move-result-object v8

    .line 149
    iget-object v9, v8, Lyads/k42;->d:Lyads/wn4;

    .line 150
    const-string v10, "%d.%d%d"

    invoke-virtual {v9, v10}, Lyads/wn4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 151
    iput-object v9, v8, Lyads/k42;->E0:Ljava/lang/String;

    .line 152
    iget-object v9, v8, Lyads/k42;->d:Lyads/wn4;

    .line 153
    const-string v10, "%d.%d.%d"

    invoke-virtual {v9, v10}, Lyads/wn4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 154
    iput-object v9, v8, Lyads/k42;->F0:Ljava/lang/String;

    .line 155
    invoke-virtual {v8}, Lyads/k42;->c()Lyads/k42;

    move-result-object v8

    .line 156
    iput-boolean v3, v8, Lyads/k42;->k:Z

    .line 157
    invoke-virtual {v8}, Lyads/k42;->a()Lyads/k42;

    move-result-object v3

    .line 158
    new-instance v8, Lyads/m42;

    .line 159
    invoke-direct {v8, v3}, Lyads/m42;-><init>(Lyads/k42;)V

    .line 160
    iget-object v3, v8, Lyads/m42;->d:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 161
    invoke-static {v4}, Lyads/kl4;->a(Lyads/ov1;)Ljava/lang/String;

    move-result-object v8

    .line 162
    filled-new-array {v3, v8}, [Ljava/lang/String;

    move-result-object v3

    .line 163
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_4
    const/4 v9, 0x2

    if-ge v14, v9, :cond_7

    .line 164
    aget-object v9, v3, v14

    .line 165
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 171
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    .line 172
    :cond_7
    const-string v17, "&"

    const/16 v23, 0x3e

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 173
    iget-object v7, v7, Lyads/kl4;->c:Lyads/iv1;

    .line 174
    iget-object v8, v7, Lyads/iv1;->a:Lyads/jl4;

    .line 175
    invoke-interface {v8}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object v8

    .line 176
    iget-boolean v8, v8, Lyads/zk4;->C:Z

    if-eqz v8, :cond_8

    .line 177
    iget-object v7, v7, Lyads/iv1;->b:Lyads/fy4;

    invoke-virtual {v7, v3}, Lyads/fy4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    move-object v3, v7

    .line 178
    :cond_8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-static {v7}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    const-string v8, "/"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    .line 181
    const-string v6, "/"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    :cond_9
    const-string v6, "v1/startup"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const-string v6, "?"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_b

    .line 187
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_b

    .line 188
    new-instance v8, Lyads/ml4;

    .line 189
    iget-object v9, v2, Lyads/dl4;->a:Landroid/content/Context;

    .line 191
    iget-object v11, v2, Lyads/dl4;->g:Lyads/nl4;

    .line 192
    iget-object v12, v4, Lyads/ov1;->c:Ljava/util/Map;

    move-object v14, v13

    .line 193
    invoke-direct/range {v8 .. v14}, Lyads/ml4;-><init>(Landroid/content/Context;Ljava/lang/String;Lyads/ve4;Ljava/util/Map;Lyads/ol4;Lyads/ol4;)V

    .line 194
    iput-object v2, v8, Lyads/ne4;->r:Ljava/lang/Object;

    .line 195
    iget-object v3, v2, Lyads/dl4;->d:Lyads/x5;

    sget-object v4, Lyads/w5;->m:Lyads/w5;

    const/4 v6, 0x0

    .line 196
    invoke-virtual {v3, v4, v6}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 197
    iget-object v2, v2, Lyads/dl4;->i:Lyads/ue4;

    monitor-enter v2

    .line 198
    :try_start_2
    iget-object v3, v2, Lyads/ue4;->a:Landroid/content/Context;

    invoke-static {v3}, Lyads/qv3;->a(Landroid/content/Context;)Lyads/ze4;

    move-result-object v3

    .line 199
    invoke-virtual {v3, v8}, Lyads/ze4;->a(Lyads/ne4;)V

    .line 200
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    .line 201
    monitor-exit v2

    throw v0

    .line 202
    :cond_b
    new-instance v2, Lyads/n4;

    sget-object v3, Lyads/t4;->k:Lyads/t4;

    invoke-direct {v2, v3}, Lyads/n4;-><init>(Lyads/t4;)V

    invoke-virtual {v13, v2}, Lyads/ol4;->a(Lyads/tn5;)V

    goto :goto_6

    .line 203
    :cond_c
    sget-object v2, Lyads/b50;->e:Lyads/b50;

    .line 204
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 205
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 206
    new-instance v3, Lyads/sl4;

    invoke-direct {v3, v2}, Lyads/sl4;-><init>(Lyads/b50;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 207
    :cond_d
    :goto_6
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v2

    .line 208
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    if-ne v2, v1, :cond_f

    return-object v1

    :cond_f
    return-object v2
.end method
