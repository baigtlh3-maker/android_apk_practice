.class public final Lyads/k41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/ay0;

.field public final c:Lyads/j41;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/ay0;Lyads/j41;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/k41;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lyads/k41;->b:Lyads/ay0;

    .line 4
    iput-object p3, p0, Lyads/k41;->c:Lyads/j41;

    .line 5
    iput-object p4, p0, Lyads/k41;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lyads/k41;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/k41;Lyads/wz1;Lyads/wz1;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/k41;->a:Ljava/util/List;

    iget-object v2, p1, Lyads/k41;->a:Ljava/util/List;

    if-eqz v1, :cond_3

    if-nez v2, :cond_1

    return v0

    .line 95
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_1a

    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 102
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/sw0;

    check-cast v4, Lyads/sw0;

    .line 103
    invoke-virtual {v4, v3, p2, p3}, Lyads/sw0;->a(Lyads/sw0;Lyads/wz1;Lyads/wz1;)Z

    move-result v3

    if-eqz v3, :cond_1a

    move v3, v5

    goto :goto_0

    :cond_3
    if-nez v2, :cond_1a

    .line 104
    :cond_4
    iget-object v1, p0, Lyads/k41;->b:Lyads/ay0;

    iget-object v2, p1, Lyads/k41;->b:Lyads/ay0;

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2, p2, p3}, Lyads/ay0;->a(Lyads/ay0;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    move v1, v3

    goto :goto_1

    :cond_6
    move v1, v0

    :goto_1
    if-eqz v1, :cond_1a

    .line 105
    iget-object v1, p0, Lyads/k41;->c:Lyads/j41;

    iget-object v2, p1, Lyads/k41;->c:Lyads/j41;

    if-eqz v1, :cond_11

    if-eqz v2, :cond_1a

    .line 106
    iget-object v4, v1, Lyads/j41;->a:Lyads/sz1;

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v4, v5

    :goto_2
    iget-object v6, v2, Lyads/j41;->a:Lyads/sz1;

    if-eqz v6, :cond_8

    invoke-virtual {v6, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v6, v5

    :goto_3
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 107
    iget-object v4, v1, Lyads/j41;->b:Lyads/sz1;

    if-eqz v4, :cond_9

    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v4, v5

    :goto_4
    iget-object v6, v2, Lyads/j41;->b:Lyads/sz1;

    if-eqz v6, :cond_a

    invoke-virtual {v6, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object v6, v5

    :goto_5
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 108
    iget-object v4, v1, Lyads/j41;->c:Lyads/sz1;

    if-eqz v4, :cond_b

    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object v4, v5

    :goto_6
    iget-object v6, v2, Lyads/j41;->c:Lyads/sz1;

    if-eqz v6, :cond_c

    invoke-virtual {v6, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v6, v5

    :goto_7
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 109
    iget-object v4, v1, Lyads/j41;->d:Lyads/sz1;

    if-eqz v4, :cond_d

    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object v4, v5

    :goto_8
    iget-object v6, v2, Lyads/j41;->d:Lyads/sz1;

    if-eqz v6, :cond_e

    invoke-virtual {v6, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_9

    :cond_e
    move-object v6, v5

    :goto_9
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 110
    iget-object v1, v1, Lyads/j41;->e:Lyads/sz1;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_a

    :cond_f
    move-object v1, v5

    :goto_a
    iget-object v2, v2, Lyads/j41;->e:Lyads/sz1;

    if-eqz v2, :cond_10

    invoke-virtual {v2, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    :cond_10
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_b

    :cond_11
    if-nez v2, :cond_1a

    .line 111
    :goto_b
    iget-object v1, p0, Lyads/k41;->d:Ljava/util/List;

    iget-object v2, p1, Lyads/k41;->d:Ljava/util/List;

    if-eqz v1, :cond_14

    if-nez v2, :cond_12

    return v0

    .line 213
    :cond_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_1a

    .line 219
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v0

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 220
    :cond_13
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/xq0;

    check-cast v5, Lyads/xq0;

    .line 221
    invoke-virtual {v5, v4, p2, p3}, Lyads/xq0;->a(Lyads/xq0;Lyads/wz1;Lyads/wz1;)Z

    move-result v4

    if-eqz v4, :cond_1a

    move v4, v6

    goto :goto_c

    :cond_14
    if-nez v2, :cond_1a

    .line 222
    :cond_15
    iget-object p0, p0, Lyads/k41;->e:Ljava/util/List;

    iget-object p1, p1, Lyads/k41;->e:Ljava/util/List;

    if-eqz p0, :cond_18

    if-nez p1, :cond_16

    return v0

    .line 334
    :cond_16
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_1a

    .line 340
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 341
    :cond_17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xq0;

    check-cast v2, Lyads/xq0;

    .line 342
    invoke-virtual {v2, v1, p2, p3}, Lyads/xq0;->a(Lyads/xq0;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_1a

    move v1, v4

    goto :goto_d

    :cond_18
    if-nez p1, :cond_1a

    :cond_19
    return v3

    :cond_1a
    return v0
.end method
