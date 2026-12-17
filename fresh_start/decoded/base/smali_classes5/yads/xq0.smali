.class public final Lyads/xq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/z21;

.field public final b:Lyads/sz1;

.field public final c:Lyads/sz1;

.field public final d:Lyads/sz1;

.field public final e:Ljava/util/List;

.field public final f:Lorg/json/JSONObject;

.field public final g:Lyads/sz1;

.field public final h:Ljava/lang/String;

.field public final i:Lyads/sz1;

.field public final j:Lyads/gu0;

.field public final k:Lyads/sz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    return-void
.end method

.method public constructor <init>(Lyads/z21;Lyads/sz1;Lyads/sz1;Lyads/sz1;Ljava/util/List;Lorg/json/JSONObject;Lyads/sz1;Ljava/lang/String;Lyads/sz1;Lyads/gu0;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xq0;->a:Lyads/z21;

    .line 3
    iput-object p2, p0, Lyads/xq0;->b:Lyads/sz1;

    .line 4
    iput-object p3, p0, Lyads/xq0;->c:Lyads/sz1;

    .line 5
    iput-object p4, p0, Lyads/xq0;->d:Lyads/sz1;

    .line 6
    iput-object p5, p0, Lyads/xq0;->e:Ljava/util/List;

    .line 7
    iput-object p6, p0, Lyads/xq0;->f:Lorg/json/JSONObject;

    .line 8
    iput-object p7, p0, Lyads/xq0;->g:Lyads/sz1;

    .line 9
    iput-object p8, p0, Lyads/xq0;->h:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lyads/xq0;->i:Lyads/sz1;

    .line 11
    iput-object p10, p0, Lyads/xq0;->j:Lyads/gu0;

    .line 12
    iput-object p11, p0, Lyads/xq0;->k:Lyads/sz1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/xq0;Lyads/wz1;Lyads/wz1;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return v4

    .line 1
    :cond_0
    iget-object v5, v0, Lyads/xq0;->a:Lyads/z21;

    iget-object v6, v1, Lyads/xq0;->a:Lyads/z21;

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5, v6, v2, v3}, Lyads/z21;->a(Lyads/z21;Lyads/wz1;Lyads/wz1;)Z

    move-result v5

    goto :goto_0

    :cond_1
    if-nez v6, :cond_2

    move v5, v7

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    if-eqz v5, :cond_17

    .line 2
    iget-object v5, v0, Lyads/xq0;->b:Lyads/sz1;

    invoke-virtual {v5, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v1, Lyads/xq0;->b:Lyads/sz1;

    invoke-virtual {v6, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-ne v5, v6, :cond_17

    .line 3
    iget-object v5, v0, Lyads/xq0;->c:Lyads/sz1;

    invoke-virtual {v5, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v1, Lyads/xq0;->c:Lyads/sz1;

    invoke-virtual {v6, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 4
    iget-object v5, v0, Lyads/xq0;->d:Lyads/sz1;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    goto :goto_1

    :cond_3
    move-object v5, v6

    :goto_1
    iget-object v8, v1, Lyads/xq0;->d:Lyads/sz1;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    goto :goto_2

    :cond_4
    move-object v8, v6

    :goto_2
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 5
    iget-object v5, v0, Lyads/xq0;->e:Ljava/util/List;

    iget-object v8, v1, Lyads/xq0;->e:Ljava/util/List;

    if-eqz v5, :cond_d

    if-nez v8, :cond_5

    return v4

    .line 131
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ne v9, v10, :cond_17

    .line 137
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v4

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 138
    :cond_6
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/uq0;

    check-cast v10, Lyads/uq0;

    if-nez v9, :cond_7

    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_c

    .line 140
    :cond_7
    iget-object v12, v10, Lyads/uq0;->a:Lyads/xq0;

    .line 141
    iget-object v13, v9, Lyads/uq0;->a:Lyads/xq0;

    if-eqz v12, :cond_8

    invoke-virtual {v12, v13, v2, v3}, Lyads/xq0;->a(Lyads/xq0;Lyads/wz1;Lyads/wz1;)Z

    move-result v12

    goto :goto_4

    :cond_8
    if-nez v13, :cond_9

    move v12, v7

    goto :goto_4

    :cond_9
    move v12, v4

    :goto_4
    if-eqz v12, :cond_17

    .line 142
    iget-object v12, v10, Lyads/uq0;->b:Ljava/util/List;

    iget-object v13, v9, Lyads/uq0;->b:Ljava/util/List;

    if-eqz v12, :cond_b

    if-eqz v13, :cond_17

    .line 196
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    if-ne v14, v15, :cond_17

    .line 202
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v14, v4

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 203
    :cond_a
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/xq0;

    check-cast v15, Lyads/xq0;

    .line 204
    invoke-virtual {v15, v14, v2, v3}, Lyads/xq0;->a(Lyads/xq0;Lyads/wz1;Lyads/wz1;)Z

    move-result v14

    if-eqz v14, :cond_17

    move/from16 v14, v16

    goto :goto_5

    :cond_b
    if-nez v13, :cond_17

    .line 205
    :cond_c
    iget-object v10, v10, Lyads/uq0;->c:Lyads/sz1;

    invoke-virtual {v10, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v10

    iget-object v9, v9, Lyads/uq0;->c:Lyads/sz1;

    invoke-virtual {v9, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    move v9, v11

    goto :goto_3

    :cond_d
    if-nez v8, :cond_17

    .line 206
    :cond_e
    iget-object v5, v0, Lyads/xq0;->f:Lorg/json/JSONObject;

    iget-object v8, v1, Lyads/xq0;->f:Lorg/json/JSONObject;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 207
    iget-object v5, v0, Lyads/xq0;->g:Lyads/sz1;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    goto :goto_6

    :cond_f
    move-object v5, v6

    :goto_6
    iget-object v8, v1, Lyads/xq0;->g:Lyads/sz1;

    if-eqz v8, :cond_10

    invoke-virtual {v8, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    goto :goto_7

    :cond_10
    move-object v8, v6

    :goto_7
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 208
    iget-object v5, v0, Lyads/xq0;->h:Ljava/lang/String;

    iget-object v8, v1, Lyads/xq0;->h:Ljava/lang/String;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 209
    iget-object v5, v0, Lyads/xq0;->i:Lyads/sz1;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/wq0;

    goto :goto_8

    :cond_11
    move-object v5, v6

    :goto_8
    iget-object v8, v1, Lyads/xq0;->i:Lyads/sz1;

    if-eqz v8, :cond_12

    invoke-virtual {v8, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/wq0;

    goto :goto_9

    :cond_12
    move-object v8, v6

    :goto_9
    if-ne v5, v8, :cond_17

    .line 210
    iget-object v5, v0, Lyads/xq0;->j:Lyads/gu0;

    iget-object v8, v1, Lyads/xq0;->j:Lyads/gu0;

    if-eqz v5, :cond_13

    invoke-virtual {v5, v8, v2, v3}, Lyads/gu0;->a(Lyads/gu0;Lyads/wz1;Lyads/wz1;)Z

    move-result v5

    goto :goto_a

    :cond_13
    if-nez v8, :cond_14

    move v5, v7

    goto :goto_a

    :cond_14
    move v5, v4

    :goto_a
    if-eqz v5, :cond_17

    .line 211
    iget-object v0, v0, Lyads/xq0;->k:Lyads/sz1;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    goto :goto_b

    :cond_15
    move-object v0, v6

    :goto_b
    iget-object v1, v1, Lyads/xq0;->k:Lyads/sz1;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/net/Uri;

    :cond_16
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    return v7

    :cond_17
    :goto_c
    return v4
.end method
