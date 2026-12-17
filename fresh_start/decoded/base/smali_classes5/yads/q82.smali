.class public abstract Lyads/q82;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Lyads/s41;

    .line 4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v2, v1, Lyads/s41;->a:Ljava/util/List;

    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/t41;

    .line 36
    iget-object v5, v3, Lyads/t41;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    new-instance v5, Lyads/p82;

    iget-object v3, v3, Lyads/t41;->b:Lyads/i31;

    .line 38
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 47
    :pswitch_0
    sget-object v3, Lyads/qw1;->l:Lyads/qw1;

    goto :goto_2

    .line 48
    :pswitch_1
    sget-object v3, Lyads/qw1;->k:Lyads/qw1;

    goto :goto_2

    .line 49
    :pswitch_2
    sget-object v3, Lyads/qw1;->j:Lyads/qw1;

    goto :goto_2

    .line 50
    :pswitch_3
    sget-object v3, Lyads/qw1;->i:Lyads/qw1;

    goto :goto_2

    .line 51
    :pswitch_4
    sget-object v3, Lyads/qw1;->h:Lyads/qw1;

    goto :goto_2

    .line 52
    :pswitch_5
    sget-object v3, Lyads/qw1;->f:Lyads/qw1;

    goto :goto_2

    .line 53
    :pswitch_6
    sget-object v3, Lyads/qw1;->e:Lyads/qw1;

    goto :goto_2

    .line 54
    :pswitch_7
    sget-object v3, Lyads/qw1;->d:Lyads/qw1;

    goto :goto_2

    .line 55
    :pswitch_8
    sget-object v3, Lyads/qw1;->g:Lyads/qw1;

    :goto_2
    const/4 v7, 0x0

    .line 56
    invoke-direct {v5, v3, v7}, Lyads/p82;-><init>(Lyads/qw1;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 58
    :cond_0
    new-instance v2, Lyads/v23;

    .line 59
    iget-object v3, v1, Lyads/s41;->c:Ljava/lang/String;

    .line 61
    iget-object v5, v1, Lyads/s41;->d:Lyads/i31;

    .line 62
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 71
    :pswitch_9
    sget-object v5, Lyads/qw1;->l:Lyads/qw1;

    goto :goto_3

    .line 72
    :pswitch_a
    sget-object v5, Lyads/qw1;->k:Lyads/qw1;

    goto :goto_3

    .line 73
    :pswitch_b
    sget-object v5, Lyads/qw1;->j:Lyads/qw1;

    goto :goto_3

    .line 74
    :pswitch_c
    sget-object v5, Lyads/qw1;->i:Lyads/qw1;

    goto :goto_3

    .line 75
    :pswitch_d
    sget-object v5, Lyads/qw1;->h:Lyads/qw1;

    goto :goto_3

    .line 76
    :pswitch_e
    sget-object v5, Lyads/qw1;->f:Lyads/qw1;

    goto :goto_3

    .line 77
    :pswitch_f
    sget-object v5, Lyads/qw1;->e:Lyads/qw1;

    goto :goto_3

    .line 78
    :pswitch_10
    sget-object v5, Lyads/qw1;->d:Lyads/qw1;

    goto :goto_3

    .line 79
    :pswitch_11
    sget-object v5, Lyads/qw1;->g:Lyads/qw1;

    .line 80
    :goto_3
    iget-object v7, v1, Lyads/s41;->b:Ljava/lang/String;

    .line 81
    invoke-direct/range {v2 .. v7}, Lyads/v23;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lyads/qw1;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
