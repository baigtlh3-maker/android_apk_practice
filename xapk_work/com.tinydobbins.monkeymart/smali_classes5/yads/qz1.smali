.class public final Lyads/qz1;
.super Lyads/sz1;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lyads/ob5;

.field public final e:Lyads/q04;

.field public final f:Lyads/x85;

.field public final g:Lyads/sz1;

.field public final h:Ljava/lang/String;

.field public i:Lyads/fw1;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/q04;Lyads/x85;Lyads/sz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/sz1;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qz1;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lyads/qz1;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lyads/qz1;->c:Lkotlin/jvm/functions/Function1;

    .line 5
    iput-object p4, p0, Lyads/qz1;->d:Lyads/ob5;

    .line 6
    iput-object p5, p0, Lyads/qz1;->e:Lyads/q04;

    .line 7
    iput-object p6, p0, Lyads/qz1;->f:Lyads/x85;

    .line 8
    iput-object p7, p0, Lyads/qz1;->g:Lyads/sz1;

    .line 10
    iput-object p2, p0, Lyads/qz1;->h:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lyads/qz1;Lyads/wz1;)Lkotlin/Unit;
    .locals 0

    .line 2
    invoke-virtual {p1, p2}, Lyads/qz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/k40;Lyads/qz1;Lyads/nw1;Lyads/wz1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 8

    .line 95
    iget-object v1, p1, Lyads/qz1;->a:Ljava/lang/String;

    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 97
    sget-object v4, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 98
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 99
    sget-object v6, Lyads/g95;->c:Lyads/e95;

    .line 100
    iget-object v7, p1, Lyads/qz1;->e:Lyads/q04;

    move-object v3, p2

    move-object v0, p3

    .line 101
    invoke-interface/range {v0 .. v7}, Lyads/wz1;->a(Ljava/lang/String;Ljava/lang/String;Lyads/nw1;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/x85;Lyads/q04;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    .line 102
    sget-object p1, Lyads/bp0;->a:Lyads/bp0;

    goto :goto_0

    .line 103
    :cond_0
    iget-object p1, p1, Lyads/qz1;->b:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p1, p2, p4}, Lyads/wz1;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lyads/bp0;

    move-result-object p1

    .line 104
    :goto_0
    invoke-virtual {p0, p1}, Lyads/k40;->a(Lyads/bp0;)V

    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qz1;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lyads/wz1;)Ljava/lang/Object;
    .locals 2

    .line 70
    :try_start_0
    invoke-virtual {p0, p1}, Lyads/qz1;->c(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    .line 71
    iput-object v0, p0, Lyads/qz1;->j:Ljava/lang/Object;
    :try_end_0
    .catch Lyads/r04; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    .line 75
    iget-object v1, p0, Lyads/qz1;->e:Lyads/q04;

    invoke-interface {v1, v0}, Lyads/q04;->b(Ljava/lang/Exception;)V

    .line 76
    invoke-interface {p1, v0}, Lyads/wz1;->a(Lyads/r04;)V

    .line 77
    :cond_0
    iget-object v0, p0, Lyads/qz1;->j:Ljava/lang/Object;

    if-nez v0, :cond_2

    .line 82
    :try_start_1
    iget-object v0, p0, Lyads/qz1;->g:Lyads/sz1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 83
    iput-object v0, p0, Lyads/qz1;->j:Ljava/lang/Object;
    :try_end_1
    .catch Lyads/r04; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 91
    :cond_1
    iget-object p0, p0, Lyads/qz1;->f:Lyads/x85;

    invoke-interface {p0}, Lyads/x85;->a()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0

    :catch_1
    move-exception v0

    .line 92
    iget-object p0, p0, Lyads/qz1;->e:Lyads/q04;

    invoke-interface {p0, v0}, Lyads/q04;->b(Ljava/lang/Exception;)V

    .line 93
    invoke-interface {p1, v0}, Lyads/wz1;->a(Lyads/r04;)V

    .line 94
    throw v0
.end method

.method public final a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;
    .locals 15

    move-object/from16 v1, p1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lyads/qz1;->c()Lyads/nw1;

    move-result-object v0

    invoke-virtual {v0}, Lyads/nw1;->c()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    iget-object v2, p0, Lyads/qz1;->a:Ljava/lang/String;

    iget-object v3, p0, Lyads/qz1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0}, Lyads/s04;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/r04;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lyads/qz1;->e:Lyads/q04;

    invoke-interface {v2, v0}, Lyads/q04;->b(Ljava/lang/Exception;)V

    .line 7
    invoke-interface {v1, v0}, Lyads/wz1;->a(Lyads/r04;)V

    .line 8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lyads/qz1;->b()Ljava/util/List;

    move-result-object v9

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    :cond_0
    sget-object p0, Lyads/bp0;->a:Lyads/bp0;

    return-object p0

    .line 13
    :cond_1
    new-instance v10, Lyads/qz1$0;

    move-object/from16 v2, p2

    invoke-direct {v10, v2, p0, v1}, Lyads/qz1$0;-><init>(Lkotlin/jvm/functions/Function1;Lyads/qz1;Lyads/wz1;)V

    .line 14
    iget-object v2, p0, Lyads/qz1;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v10}, Lyads/wz1;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lyads/bp0;

    move-result-object v0

    if-eqz v9, :cond_9

    .line 16
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    .line 18
    new-instance v11, Lyads/k40;

    invoke-direct {v11}, Lyads/k40;-><init>()V

    .line 19
    invoke-virtual {v11, v0}, Lyads/k40;->a(Lyads/bp0;)V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 30
    move-object v4, v2

    check-cast v4, Lyads/nw1;

    .line 31
    iget-object v2, p0, Lyads/qz1;->a:Ljava/lang/String;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 33
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 34
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 35
    sget-object v7, Lyads/g95;->c:Lyads/e95;

    .line 36
    iget-object v8, p0, Lyads/qz1;->e:Lyads/q04;

    .line 37
    invoke-interface/range {v1 .. v8}, Lyads/wz1;->a(Ljava/lang/String;Ljava/lang/String;Lyads/nw1;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/x85;Lyads/q04;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 39
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Lyads/bp0;->a:Lyads/bp0;

    goto :goto_2

    .line 40
    :cond_4
    iget-object v2, p0, Lyads/qz1;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v10}, Lyads/wz1;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lyads/bp0;

    move-result-object v0

    .line 41
    :goto_2
    invoke-virtual {v11, v0}, Lyads/k40;->a(Lyads/bp0;)V

    .line 42
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lyads/nw1;

    .line 43
    new-instance v0, Lyads/qz1$1;

    move-object v2, p0

    move-object v4, v1

    move-object v5, v10

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Lyads/qz1$1;-><init>(Lyads/k40;Lyads/qz1;Lyads/nw1;Lyads/wz1;Lkotlin/jvm/functions/Function0;)V

    move-object v12, v0

    move-object v1, v4

    move-object v0, v5

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lyads/nw1;->c()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v2, v4, v12}, Lyads/wz1;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lyads/bp0;

    move-result-object v2

    .line 46
    invoke-virtual {v11, v2}, Lyads/k40;->a(Lyads/bp0;)V

    .line 47
    invoke-virtual {v3}, Lyads/nw1;->b()Ljava/util/List;

    move-result-object v2

    .line 48
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 58
    move-object v4, v2

    check-cast v4, Lyads/nw1;

    .line 59
    iget-object v2, p0, Lyads/qz1;->a:Ljava/lang/String;

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 61
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 62
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 63
    sget-object v7, Lyads/g95;->c:Lyads/e95;

    .line 64
    iget-object v8, p0, Lyads/qz1;->e:Lyads/q04;

    .line 65
    invoke-interface/range {v1 .. v8}, Lyads/wz1;->a(Ljava/lang/String;Ljava/lang/String;Lyads/nw1;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/x85;Lyads/q04;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 66
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 67
    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lyads/bp0;->a:Lyads/bp0;

    goto :goto_5

    .line 68
    :cond_7
    iget-object v2, p0, Lyads/qz1;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v13, v12}, Lyads/wz1;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Lyads/bp0;

    move-result-object v2

    .line 69
    :goto_5
    invoke-virtual {v11, v2}, Lyads/k40;->a(Lyads/bp0;)V

    move-object v10, v0

    goto :goto_3

    :cond_8
    return-object v11

    :cond_9
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    .line 154
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object p0, p0, Lyads/qz1;->i:Lyads/fw1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyads/fw1;->b()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b(Lyads/wz1;)Ljava/util/List;
    .locals 12

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lyads/qz1;->c()Lyads/nw1;

    move-result-object v0

    invoke-virtual {v0}, Lyads/nw1;->c()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    iget-object v1, p0, Lyads/qz1;->a:Ljava/lang/String;

    iget-object v2, p0, Lyads/qz1;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lyads/s04;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/r04;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lyads/qz1;->e:Lyads/q04;

    invoke-interface {v1, v0}, Lyads/q04;->b(Ljava/lang/Exception;)V

    .line 5
    invoke-interface {p1, v0}, Lyads/wz1;->a(Lyads/r04;)V

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lyads/qz1;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 134
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 144
    move-object v7, v3

    check-cast v7, Lyads/nw1;

    .line 145
    iget-object v5, p0, Lyads/qz1;->a:Ljava/lang/String;

    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 147
    sget-object v8, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 148
    sget-object v9, Lyads/ry2;->a:Lyads/ob5;

    .line 149
    sget-object v10, Lyads/g95;->c:Lyads/e95;

    .line 150
    iget-object v11, p0, Lyads/qz1;->e:Lyads/q04;

    move-object v4, p1

    .line 151
    invoke-interface/range {v4 .. v11}, Lyads/wz1;->a(Ljava/lang/String;Ljava/lang/String;Lyads/nw1;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/x85;Lyads/q04;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 152
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object p1, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-eqz v2, :cond_3

    .line 153
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final c(Lyads/wz1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Lyads/qz1;->a:Ljava/lang/String;

    .line 2
    iget-object v2, p0, Lyads/qz1;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lyads/qz1;->c()Lyads/nw1;

    move-result-object v3

    .line 4
    iget-object v4, p0, Lyads/qz1;->c:Lkotlin/jvm/functions/Function1;

    .line 5
    iget-object v5, p0, Lyads/qz1;->d:Lyads/ob5;

    .line 6
    iget-object v6, p0, Lyads/qz1;->f:Lyads/x85;

    .line 7
    iget-object v7, p0, Lyads/qz1;->e:Lyads/q04;

    move-object v0, p1

    .line 8
    invoke-interface/range {v0 .. v7}, Lyads/wz1;->a(Ljava/lang/String;Ljava/lang/String;Lyads/nw1;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/x85;Lyads/q04;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 18
    iget-object v1, p0, Lyads/qz1;->f:Lyads/x85;

    invoke-interface {v1, p1}, Lyads/x85;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    .line 20
    :cond_0
    iget-object v1, p0, Lyads/qz1;->a:Ljava/lang/String;

    .line 21
    iget-object p0, p0, Lyads/qz1;->b:Ljava/lang/String;

    .line 22
    invoke-static {v1, p0, p1, v0}, Lyads/s04;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/ClassCastException;)Lyads/r04;

    move-result-object p0

    .line 23
    throw p0

    .line 24
    :cond_1
    iget-object p1, p0, Lyads/qz1;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/qz1;->b:Ljava/lang/String;

    .line 25
    invoke-static {p1, p0, v0}, Lyads/s04;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/r04;

    move-result-object p0

    .line 26
    throw p0
.end method

.method public final c()Lyads/nw1;
    .locals 2

    .line 27
    iget-object v0, p0, Lyads/qz1;->i:Lyads/fw1;

    if-nez v0, :cond_0

    .line 28
    :try_start_0
    sget-object v0, Lyads/nw1;->d:Ljava/util/Set;

    iget-object v0, p0, Lyads/qz1;->b:Ljava/lang/String;

    .line 29
    new-instance v1, Lyads/fw1;

    invoke-direct {v1, v0}, Lyads/fw1;-><init>(Ljava/lang/String;)V

    .line 30
    iput-object v1, p0, Lyads/qz1;->i:Lyads/fw1;
    :try_end_0
    .catch Lyads/ow1; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    .line 33
    iget-object v1, p0, Lyads/qz1;->a:Ljava/lang/String;

    iget-object p0, p0, Lyads/qz1;->b:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lyads/s04;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Exception;)Lyads/r04;

    move-result-object p0

    throw p0

    :cond_0
    return-object v0
.end method
