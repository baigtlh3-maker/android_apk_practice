.class public final Lyads/eo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ho1;


# instance fields
.field public final a:Lyads/h91;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public d:Z

.field public e:Ljava/util/List;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/h91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/eo1;->a:Lyads/h91;

    .line 3
    iput-object p2, p0, Lyads/eo1;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    iput-object p3, p0, Lyads/eo1;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Lyads/h91;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lyads/eo1;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/eo1;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    .line 3
    iget-object v2, p0, Lyads/eo1;->a:Lyads/h91;

    .line 4
    iget-object v2, v2, Lyads/h91;->a:Lyads/hq0;

    .line 5
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lyads/eo1;->d:Z

    .line 9
    iget-object p0, p0, Lyads/eo1;->a:Lyads/h91;

    return-object p0

    .line 10
    :cond_1
    iget-object v0, p0, Lyads/eo1;->e:Ljava/util/List;

    if-nez v0, :cond_16

    .line 11
    iget-object v0, p0, Lyads/eo1;->a:Lyads/h91;

    .line 12
    iget-object v2, v0, Lyads/h91;->a:Lyads/hq0;

    .line 13
    iget-object v0, v0, Lyads/h91;->b:Lyads/wz1;

    .line 14
    instance-of v3, v2, Lyads/rp0;

    if-eqz v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 15
    :cond_2
    instance-of v3, v2, Lyads/hp0;

    if-eqz v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 16
    :cond_3
    instance-of v3, v2, Lyads/fp0;

    if-eqz v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 17
    :cond_4
    instance-of v3, v2, Lyads/mp0;

    if-eqz v3, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 18
    :cond_5
    instance-of v3, v2, Lyads/ip0;

    if-eqz v3, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 19
    :cond_6
    instance-of v3, v2, Lyads/np0;

    if-eqz v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 20
    :cond_7
    instance-of v3, v2, Lyads/jp0;

    if-eqz v3, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 21
    :cond_8
    instance-of v3, v2, Lyads/dp0;

    if-eqz v3, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 22
    :cond_9
    instance-of v3, v2, Lyads/lp0;

    if-eqz v3, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 23
    :cond_a
    instance-of v3, v2, Lyads/pp0;

    if-eqz v3, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 24
    :cond_b
    instance-of v3, v2, Lyads/cp0;

    if-eqz v3, :cond_c

    check-cast v2, Lyads/cp0;

    .line 25
    iget-object v2, v2, Lyads/cp0;->a:Lyads/b01;

    .line 26
    iget-object v3, v2, Lyads/b01;->B:Ljava/util/List;

    iget-object v2, v2, Lyads/b01;->z:Lyads/kz0;

    invoke-static {v3, v2, v0}, Lyads/gz0;->a(Ljava/util/List;Lyads/kz0;Lyads/wz1;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 27
    :cond_c
    instance-of v3, v2, Lyads/gp0;

    if-eqz v3, :cond_e

    check-cast v2, Lyads/gp0;

    .line 28
    iget-object v2, v2, Lyads/gp0;->a:Lyads/z51;

    .line 29
    iget-object v2, v2, Lyads/z51;->y:Ljava/util/List;

    if-nez v2, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 30
    :cond_d
    invoke-static {v2, v0}, Lyads/gz0;->a(Ljava/util/List;Lyads/wz1;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_3

    .line 31
    :cond_e
    instance-of v3, v2, Lyads/ep0;

    if-eqz v3, :cond_f

    check-cast v2, Lyads/ep0;

    .line 32
    iget-object v2, v2, Lyads/ep0;->a:Lyads/f51;

    .line 33
    iget-object v3, v2, Lyads/f51;->u:Ljava/util/List;

    iget-object v2, v2, Lyads/f51;->s:Lyads/kz0;

    invoke-static {v3, v2, v0}, Lyads/gz0;->a(Ljava/util/List;Lyads/kz0;Lyads/wz1;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_3

    .line 34
    :cond_f
    instance-of v3, v2, Lyads/kp0;

    if-eqz v3, :cond_10

    check-cast v2, Lyads/kp0;

    .line 35
    iget-object v2, v2, Lyads/kp0;->a:Lyads/tc1;

    .line 36
    iget-object v3, v2, Lyads/tc1;->t:Ljava/util/List;

    iget-object v2, v2, Lyads/tc1;->r:Lyads/kz0;

    invoke-static {v3, v2, v0}, Lyads/gz0;->a(Ljava/util/List;Lyads/kz0;Lyads/wz1;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    .line 37
    :cond_10
    instance-of v3, v2, Lyads/qp0;

    if-eqz v3, :cond_11

    check-cast v2, Lyads/qp0;

    .line 38
    iget-object v2, v2, Lyads/qp0;->a:Lyads/xk1;

    .line 39
    iget-object v2, v2, Lyads/xk1;->q:Ljava/util/List;

    .line 85
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 87
    check-cast v4, Lyads/sk1;

    .line 88
    iget-object v4, v4, Lyads/sk1;->a:Lyads/hq0;

    .line 89
    new-instance v5, Lyads/h91;

    invoke-direct {v5, v4, v0}, Lyads/h91;-><init>(Lyads/hq0;Lyads/wz1;)V

    .line 90
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 91
    :cond_11
    instance-of v3, v2, Lyads/op0;

    if-eqz v3, :cond_15

    check-cast v2, Lyads/op0;

    .line 92
    iget-object v2, v2, Lyads/op0;->a:Lyads/ij1;

    .line 93
    iget-object v2, v2, Lyads/ij1;->I:Ljava/util/List;

    .line 140
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 150
    check-cast v4, Lyads/hj1;

    .line 151
    iget-object v4, v4, Lyads/hj1;->c:Lyads/hq0;

    if-eqz v4, :cond_13

    .line 152
    new-instance v5, Lyads/h91;

    invoke-direct {v5, v4, v0}, Lyads/h91;-><init>(Lyads/hq0;Lyads/wz1;)V

    goto :goto_2

    :cond_13
    move-object v5, v1

    :goto_2
    if-eqz v5, :cond_12

    .line 153
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_14
    move-object v0, v3

    .line 154
    :goto_3
    iput-object v0, p0, Lyads/eo1;->e:Ljava/util/List;

    goto :goto_4

    .line 155
    :cond_15
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 156
    :cond_16
    :goto_4
    iget v2, p0, Lyads/eo1;->f:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_17

    .line 157
    iget v1, p0, Lyads/eo1;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/eo1;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h91;

    return-object p0

    .line 159
    :cond_17
    iget-object v0, p0, Lyads/eo1;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_18

    .line 160
    iget-object p0, p0, Lyads/eo1;->a:Lyads/h91;

    .line 161
    iget-object p0, p0, Lyads/h91;->a:Lyads/hq0;

    .line 162
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    return-object v1
.end method

.method public final getItem()Lyads/h91;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/eo1;->a:Lyads/h91;

    return-object p0
.end method
