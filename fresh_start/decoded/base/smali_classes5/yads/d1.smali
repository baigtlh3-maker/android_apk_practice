.class public final Lyads/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x0;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/tt5;Lyads/d9;Lyads/d00;Lyads/nn3;Lyads/t65;Lyads/os3;Lyads/t61;)V
    .locals 9

    .line 1
    new-instance v0, Lyads/x0;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lyads/x0;-><init>(Lyads/i4;Lyads/tt5;Lyads/d9;Lyads/d00;Lyads/nn3;Lyads/t65;Lyads/os3;Lyads/t61;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, Lyads/d1;->a:Lyads/x0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lyads/c1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyads/c1;

    iget v3, v2, Lyads/c1;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyads/c1;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyads/c1;

    invoke-direct {v2, v0, v1}, Lyads/c1;-><init>(Lyads/d1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lyads/c1;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 1
    iget v4, v2, Lyads/c1;->h:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v4, v2, Lyads/c1;->e:Ljava/util/Iterator;

    iget-object v8, v2, Lyads/c1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v2, Lyads/c1;->c:Landroid/view/View;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lyads/ue2;

    if-eqz p2, :cond_3

    .line 3
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    move v8, v7

    :goto_1
    const/4 v9, 0x6

    .line 4
    invoke-direct {v4, v8, v6, v9}, Lyads/ue2;-><init>(ZLyads/ve2;I)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p2, :cond_11

    .line 23
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v8, v1

    move-object/from16 v1, p1

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/u0;

    .line 24
    iget-object v10, v0, Lyads/d1;->a:Lyads/x0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    .line 25
    invoke-interface {v9}, Lyads/u0;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, -0x54c23d65

    if-eq v13, v14, :cond_7

    const v14, 0x5a5ddf8

    if-eq v13, v14, :cond_6

    const v14, 0x258156e6

    if-eq v13, v14, :cond_5

    const v14, 0x3defa775

    if-ne v13, v14, :cond_8

    const-string v13, "divkit_adtune"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9

    goto :goto_3

    :cond_5
    const-string v11, "deeplink"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 49
    new-instance v12, Lyads/mi0;

    .line 50
    iget-object v13, v10, Lyads/x0;->a:Lyads/i4;

    .line 51
    iget-object v14, v10, Lyads/x0;->b:Lyads/tt5;

    .line 52
    iget-object v15, v10, Lyads/x0;->c:Lyads/d9;

    .line 53
    iget-object v11, v10, Lyads/x0;->d:Lyads/d00;

    .line 54
    iget-object v5, v10, Lyads/x0;->e:Lyads/nn3;

    .line 55
    iget-object v6, v10, Lyads/x0;->f:Lyads/t65;

    .line 56
    iget-object v10, v10, Lyads/x0;->g:Lyads/os3;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v16, v11

    .line 57
    invoke-direct/range {v12 .. v19}, Lyads/mi0;-><init>(Lyads/i4;Lyads/tt5;Lyads/d9;Lyads/d00;Lyads/nn3;Lyads/t65;Lyads/os3;)V

    .line 66
    new-instance v5, Lyads/hi0;

    invoke-direct {v5, v12}, Lyads/hi0;-><init>(Lyads/mi0;)V

    goto :goto_4

    .line 67
    :cond_6
    const-string v5, "close"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 88
    new-instance v5, Lyads/r00;

    iget-object v6, v10, Lyads/x0;->d:Lyads/d00;

    iget-object v10, v10, Lyads/x0;->e:Lyads/nn3;

    invoke-direct {v5, v6, v10}, Lyads/r00;-><init>(Lyads/d00;Lyads/nn3;)V

    goto :goto_4

    .line 89
    :cond_7
    const-string v5, "adtune"

    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    :goto_3
    const/4 v5, 0x0

    goto :goto_4

    .line 92
    :cond_9
    new-instance v5, Lyads/qc;

    iget-object v6, v10, Lyads/x0;->d:Lyads/d00;

    invoke-direct {v5, v6}, Lyads/qc;-><init>(Lyads/d00;)V

    .line 93
    new-instance v6, Lyads/pc;

    .line 94
    iget-object v12, v10, Lyads/x0;->e:Lyads/nn3;

    .line 95
    new-instance v13, Lyads/rc;

    invoke-direct {v13, v11}, Lyads/rc;-><init>(Landroid/content/Context;)V

    const/16 v14, 0xc

    .line 96
    invoke-direct {v6, v12, v13, v5, v14}, Lyads/pc;-><init>(Lyads/vw1;Lyads/ky3;Lyads/qc;I)V

    .line 101
    new-instance v12, Lyads/v91;

    .line 102
    iget-object v13, v10, Lyads/x0;->h:Lyads/t61;

    const/16 v14, 0x1e

    .line 103
    invoke-direct {v12, v13, v5, v14}, Lyads/v91;-><init>(Lyads/r61;Lyads/qc;I)V

    .line 107
    new-instance v5, Lyads/ca;

    .line 109
    iget-object v13, v10, Lyads/x0;->a:Lyads/i4;

    .line 110
    iget-object v10, v10, Lyads/x0;->b:Lyads/tt5;

    .line 111
    iget-object v10, v10, Lyads/tt5;->i:Lyads/nz4;

    .line 112
    invoke-direct {v5, v11, v13, v10}, Lyads/ca;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;)V

    .line 117
    new-instance v10, Lyads/ub;

    invoke-direct {v10, v6, v12, v5}, Lyads/ub;-><init>(Lyads/pc;Lyads/v91;Lyads/ca;)V

    move-object v5, v10

    .line 118
    :goto_4
    instance-of v6, v5, Lyads/w0;

    if-nez v6, :cond_a

    const/4 v5, 0x0

    :cond_a
    if-eqz v5, :cond_4

    .line 119
    iput-object v1, v2, Lyads/c1;->c:Landroid/view/View;

    iput-object v8, v2, Lyads/c1;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v2, Lyads/c1;->e:Ljava/util/Iterator;

    iput v7, v2, Lyads/c1;->h:I

    invoke-interface {v5, v1, v9, v2}, Lyads/w0;->a(Landroid/view/View;Lyads/u0;Lyads/c1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b

    return-object v3

    :cond_b
    move-object v9, v1

    move-object v1, v5

    :goto_5
    check-cast v1, Lyads/ue2;

    if-eqz v1, :cond_f

    .line 120
    iget-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lyads/ue2;

    .line 121
    iget-boolean v6, v5, Lyads/ue2;->a:Z

    if-nez v6, :cond_c

    .line 122
    iget-boolean v6, v1, Lyads/ue2;->a:Z

    if-nez v6, :cond_c

    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    move v6, v7

    .line 123
    :goto_6
    iget-object v10, v5, Lyads/ue2;->b:Lyads/ve2;

    if-nez v10, :cond_d

    .line 124
    iget-object v10, v1, Lyads/ue2;->b:Lyads/ve2;

    .line 125
    :cond_d
    iget-boolean v11, v5, Lyads/ue2;->c:Z

    if-eqz v11, :cond_e

    .line 126
    iget-boolean v1, v1, Lyads/ue2;->c:Z

    if-eqz v1, :cond_e

    move v1, v7

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    .line 127
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    new-instance v5, Lyads/ue2;

    invoke-direct {v5, v6, v10, v1}, Lyads/ue2;-><init>(ZLyads/ve2;Z)V

    .line 129
    iput-object v5, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_f
    move-object v1, v9

    goto/16 :goto_2

    :cond_10
    move-object v1, v8

    .line 137
    :cond_11
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v0
.end method
