.class public final Lyads/o4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/tn5;)Lyads/r4;
    .locals 1

    .line 1
    instance-of v0, p0, Lyads/n4;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lyads/n4;

    .line 3
    iget-object p0, p0, Lyads/n4;->d:Lyads/t4;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 5
    :pswitch_0
    sget-object p0, Lyads/o8;->q:Lyads/r4;

    return-object p0

    .line 6
    :pswitch_1
    sget-object p0, Lyads/o8;->v:Lyads/r4;

    return-object p0

    .line 7
    :pswitch_2
    sget-object p0, Lyads/o8;->u:Lyads/r4;

    return-object p0

    .line 8
    :pswitch_3
    sget-object p0, Lyads/o8;->t:Lyads/r4;

    return-object p0

    .line 9
    :pswitch_4
    sget-object p0, Lyads/o8;->s:Lyads/r4;

    return-object p0

    .line 10
    :pswitch_5
    sget-object p0, Lyads/o8;->r:Lyads/r4;

    return-object p0

    .line 11
    :pswitch_6
    sget-object p0, Lyads/o8;->k:Lyads/r4;

    return-object p0

    .line 12
    :pswitch_7
    sget-object p0, Lyads/o8;->j:Lyads/r4;

    return-object p0

    .line 13
    :pswitch_8
    sget-object p0, Lyads/o8;->g:Lyads/r4;

    return-object p0

    .line 14
    :pswitch_9
    sget-object p0, Lyads/o8;->n:Lyads/r4;

    return-object p0

    .line 15
    :pswitch_a
    sget-object p0, Lyads/o8;->e:Lyads/r4;

    return-object p0

    .line 16
    :pswitch_b
    sget-object p0, Lyads/o8;->d:Lyads/r4;

    return-object p0

    .line 17
    :pswitch_c
    sget-object p0, Lyads/o8;->h:Lyads/r4;

    return-object p0

    .line 18
    :pswitch_d
    sget-object p0, Lyads/o8;->c:Lyads/r4;

    return-object p0

    :pswitch_e
    const/4 p0, 0x0

    .line 19
    invoke-static {p0}, Lyads/o8;->a(Ljava/lang/String;)Lyads/r4;

    move-result-object p0

    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lyads/o8;->b:Lyads/r4;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_9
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
.end method
