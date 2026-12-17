.class public final Lyads/qf1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/tf1;

.field public final b:Lyads/tf1;

.field public final c:Ljava/util/List;

.field public final d:Lyads/uz1;

.field public final e:Lyads/eg1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 2
    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    .line 3
    sget-object v0, Lyads/jg1;->g:Lyads/jg1;

    invoke-static {v0}, Lyads/oz1;->a(Ljava/lang/Object;)Lyads/pz1;

    return-void
.end method

.method public constructor <init>(Lyads/tf1;Lyads/tf1;Ljava/util/List;Lyads/uz1;Lyads/eg1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qf1;->a:Lyads/tf1;

    .line 3
    iput-object p2, p0, Lyads/qf1;->b:Lyads/tf1;

    .line 4
    iput-object p3, p0, Lyads/qf1;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lyads/qf1;->d:Lyads/uz1;

    .line 6
    iput-object p5, p0, Lyads/qf1;->e:Lyads/eg1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/qf1;Lyads/wz1;Lyads/wz1;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/qf1;->a:Lyads/tf1;

    iget-object v2, p1, Lyads/qf1;->a:Lyads/tf1;

    invoke-virtual {v1, v2, p2, p3}, Lyads/tf1;->a(Lyads/tf1;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 2
    iget-object v1, p0, Lyads/qf1;->b:Lyads/tf1;

    iget-object v2, p1, Lyads/qf1;->b:Lyads/tf1;

    invoke-virtual {v1, v2, p2, p3}, Lyads/tf1;->a(Lyads/tf1;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 3
    iget-object v1, p0, Lyads/qf1;->c:Ljava/util/List;

    iget-object v2, p1, Lyads/qf1;->c:Ljava/util/List;

    if-eqz v1, :cond_4

    if-nez v2, :cond_1

    return v0

    .line 86
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_13

    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 93
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/pf1;

    check-cast v4, Lyads/pf1;

    if-nez v3, :cond_3

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_5

    .line 95
    :cond_3
    iget-object v6, v4, Lyads/pf1;->a:Lyads/sz1;

    .line 96
    invoke-virtual {v6, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v3, Lyads/pf1;->a:Lyads/sz1;

    invoke-virtual {v7, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_13

    .line 97
    iget-object v4, v4, Lyads/pf1;->b:Lyads/sz1;

    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v3, v3, Lyads/pf1;->b:Lyads/sz1;

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v3, v6, v3

    if-nez v3, :cond_13

    move v3, v5

    goto :goto_0

    :cond_4
    if-nez v2, :cond_13

    .line 98
    :cond_5
    iget-object v1, p0, Lyads/qf1;->d:Lyads/uz1;

    if-eqz v1, :cond_8

    invoke-interface {v1, p2}, Lyads/uz1;->a(Lyads/wz1;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v2, p1, Lyads/qf1;->d:Lyads/uz1;

    if-eqz v2, :cond_7

    invoke-interface {v2, p3}, Lyads/uz1;->a(Lyads/wz1;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 191
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_13

    .line 197
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 198
    :cond_6
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_13

    move v3, v5

    goto :goto_1

    :cond_7
    return v0

    .line 199
    :cond_8
    iget-object v1, p1, Lyads/qf1;->d:Lyads/uz1;

    if-nez v1, :cond_13

    .line 200
    :cond_9
    iget-object p0, p0, Lyads/qf1;->e:Lyads/eg1;

    iget-object p1, p1, Lyads/qf1;->e:Lyads/eg1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz p1, :cond_10

    .line 201
    instance-of v2, p0, Lyads/cg1;

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    check-cast p0, Lyads/cg1;

    .line 202
    iget-object p0, p0, Lyads/cg1;->a:Lyads/g41;

    .line 203
    instance-of v2, p1, Lyads/cg1;

    if-eqz v2, :cond_a

    check-cast p1, Lyads/cg1;

    .line 204
    iget-object p1, p1, Lyads/cg1;->a:Lyads/g41;

    goto :goto_2

    .line 205
    :cond_a
    instance-of v2, p1, Lyads/dg1;

    if-eqz v2, :cond_c

    check-cast p1, Lyads/dg1;

    .line 206
    iget-object p1, p1, Lyads/dg1;->a:Lyads/kg1;

    .line 207
    :goto_2
    instance-of v2, p1, Lyads/g41;

    if-eqz v2, :cond_b

    move-object v3, p1

    check-cast v3, Lyads/g41;

    :cond_b
    invoke-virtual {p0, v3, p2, p3}, Lyads/g41;->a(Lyads/g41;Lyads/wz1;Lyads/wz1;)Z

    move-result p0

    goto :goto_4

    .line 208
    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 209
    :cond_d
    instance-of v2, p0, Lyads/dg1;

    if-eqz v2, :cond_12

    check-cast p0, Lyads/dg1;

    .line 210
    iget-object p0, p0, Lyads/dg1;->a:Lyads/kg1;

    .line 211
    instance-of v2, p1, Lyads/cg1;

    if-eqz v2, :cond_e

    check-cast p1, Lyads/cg1;

    .line 212
    iget-object p1, p1, Lyads/cg1;->a:Lyads/g41;

    goto :goto_3

    .line 213
    :cond_e
    instance-of v2, p1, Lyads/dg1;

    if-eqz v2, :cond_11

    check-cast p1, Lyads/dg1;

    .line 214
    iget-object p1, p1, Lyads/dg1;->a:Lyads/kg1;

    .line 215
    :goto_3
    instance-of v2, p1, Lyads/kg1;

    if-eqz v2, :cond_f

    move-object v3, p1

    check-cast v3, Lyads/kg1;

    :cond_f
    if-eqz v3, :cond_10

    .line 216
    iget-object p0, p0, Lyads/kg1;->a:Lyads/sz1;

    .line 217
    invoke-virtual {p0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v3, Lyads/kg1;->a:Lyads/sz1;

    invoke-virtual {p1, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_10

    move p0, v1

    goto :goto_4

    :cond_10
    move p0, v0

    :goto_4
    if-eqz p0, :cond_13

    return v1

    .line 218
    :cond_11
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 219
    :cond_12
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_13
    :goto_5
    return v0
.end method
