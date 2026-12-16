.class public final Lyads/xo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cf4;


# instance fields
.field public final a:Lyads/u8;

.field public final b:Lyads/f9;

.field public final c:Lyads/bp3;

.field public final d:Lyads/un5;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/is3;

    invoke-direct {v0}, Lyads/is3;-><init>()V

    .line 2
    new-instance v1, Lyads/bp3;

    invoke-direct {v1}, Lyads/bp3;-><init>()V

    .line 3
    new-instance v2, Lyads/un5;

    invoke-direct {v2}, Lyads/un5;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v3, Lyads/u8;

    invoke-direct {v3}, Lyads/u8;-><init>()V

    iput-object v3, p0, Lyads/xo3;->a:Lyads/u8;

    .line 16
    new-instance v3, Lyads/f9;

    invoke-direct {v3, v0}, Lyads/f9;-><init>(Lyads/is3;)V

    iput-object v3, p0, Lyads/xo3;->b:Lyads/f9;

    .line 17
    iput-object v1, p0, Lyads/xo3;->c:Lyads/bp3;

    .line 18
    iput-object v2, p0, Lyads/xo3;->d:Lyads/un5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lyads/ce4;
    .locals 3

    .line 1
    check-cast p1, Lyads/i4;

    .line 2
    new-instance v0, Lyads/de4;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 3
    iget-object v1, p1, Lyads/i4;->c:Lyads/n8;

    if-eqz v1, :cond_0

    .line 4
    iget-object p0, p0, Lyads/xo3;->a:Lyads/u8;

    invoke-virtual {p0, v1}, Lyads/u8;->a(Lyads/n8;)Lyads/de4;

    move-result-object p0

    .line 5
    invoke-static {v0, p0}, Lyads/ee4;->a(Lyads/de4;Lyads/de4;)Lyads/de4;

    move-result-object v0

    .line 6
    :cond_0
    iget-object p0, p1, Lyads/i4;->b:Lyads/b6;

    .line 7
    iget-object p0, p0, Lyads/b6;->a:Lyads/ja;

    .line 8
    iget-object p0, p0, Lyads/ja;->a:Ljava/lang/String;

    .line 9
    const-string v1, "ad_unit_id"

    invoke-virtual {v0, p0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object p0, p1, Lyads/i4;->a:Lyads/v60;

    .line 11
    iget-object p0, p0, Lyads/v60;->c:Ljava/lang/String;

    .line 12
    const-string v1, "ad_type"

    invoke-virtual {v0, p0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p0, p1, Lyads/i4;->b:Lyads/b6;

    .line 14
    iget-object p0, p0, Lyads/b6;->b:Lyads/qs4;

    .line 15
    iget-object p0, p0, Lyads/qs4;->a:Lyads/ps4;

    if-eqz p0, :cond_2

    .line 16
    invoke-interface {p0}, Lyads/ps4;->b()Lyads/os4;

    move-result-object v1

    .line 17
    iget-object v1, v1, Lyads/os4;->c:Ljava/lang/String;

    .line 18
    const-string v2, "size_type"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-interface {p0}, Lyads/ps4;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-interface {p0}, Lyads/ps4;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-interface {p0}, Lyads/ps4;->a()Lyads/uo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 22
    iget-object p0, p0, Lyads/uo;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 23
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "banner_size_calculation_type"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_2
    iget-object p0, p1, Lyads/i4;->e:Lyads/ca5;

    .line 26
    sget-object v1, Lyads/ca5;->d:Lyads/ca5;

    if-ne p0, v1, :cond_3

    const/4 p0, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 27
    const-string v1, "is_passback"

    invoke-virtual {v0, p0, v1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-boolean p0, p1, Lyads/i4;->k:Z

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "image_loading_automatically"

    invoke-virtual {v0, p0, p1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object p0, Lyads/k50;->a:Ljava/util/List;

    .line 31
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 32
    const-string p1, "image_sizes"

    invoke-virtual {v0, p0, p1}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    :cond_4
    new-instance p0, Lyads/ce4;

    .line 34
    sget-object p1, Lyads/ae4;->d:Lyads/ae4;

    .line 35
    iget-object p1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 36
    iget-object v0, v0, Lyads/de4;->b:Lyads/c;

    .line 37
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "ad_request"

    invoke-direct {p0, v1, p1, v0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object p0
.end method

.method public final a(Lyads/uf4;ILjava/lang/Object;Lyads/tn5;)Lyads/ce4;
    .locals 5

    .line 38
    check-cast p3, Lyads/i4;

    .line 39
    iget-object v0, p0, Lyads/xo3;->b:Lyads/f9;

    .line 40
    iget-object v0, v0, Lyads/f9;->a:Lyads/is3;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 41
    iget-object v2, p1, Lyads/uf4;->a:Ljava/lang/Object;

    check-cast v2, Lyads/d9;

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 42
    :goto_0
    iget-object v0, v0, Lyads/is3;->a:Lyads/aq3;

    if-eqz v2, :cond_1

    .line 43
    iget-object v3, v2, Lyads/d9;->t:Ljava/lang/Object;

    .line 44
    check-cast v3, Lyads/yo3;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {v0, v2, v3, p3}, Lyads/aq3;->a(Lyads/d9;Lyads/yo3;Lyads/i4;)Lyads/de4;

    move-result-object v0

    .line 45
    iget-object v2, p3, Lyads/i4;->b:Lyads/b6;

    .line 46
    iget-object v2, v2, Lyads/b6;->b:Lyads/qs4;

    .line 47
    iget-object v2, v2, Lyads/qs4;->a:Lyads/ps4;

    if-eqz v2, :cond_3

    .line 48
    invoke-interface {v2}, Lyads/ps4;->b()Lyads/os4;

    move-result-object v3

    .line 49
    iget-object v3, v3, Lyads/os4;->c:Ljava/lang/String;

    .line 50
    const-string v4, "size_type"

    invoke-virtual {v0, v3, v4}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-interface {v2}, Lyads/ps4;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "width"

    invoke-virtual {v0, v3, v4}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-interface {v2}, Lyads/ps4;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "height"

    invoke-virtual {v0, v3, v4}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-interface {v2}, Lyads/ps4;->a()Lyads/uo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 54
    iget-object v2, v2, Lyads/uo;->c:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_3

    .line 55
    iget-object v3, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v4, "banner_size_calculation_type"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v2, -0x1

    if-ne p2, v2, :cond_4

    .line 56
    const-string v2, "error_code"

    goto :goto_3

    .line 58
    :cond_4
    const-string v2, "code"

    .line 59
    :goto_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    .line 62
    iget-object v2, p1, Lyads/uf4;->a:Ljava/lang/Object;

    check-cast v2, Lyads/d9;

    if-eqz v2, :cond_6

    .line 63
    iget-object v3, v2, Lyads/d9;->q:Lyads/yd3;

    if-eqz v3, :cond_5

    .line 64
    const-string v2, "mediation"

    goto :goto_4

    .line 65
    :cond_5
    iget-object v2, v2, Lyads/d9;->t:Ljava/lang/Object;

    if-eqz v2, :cond_6

    .line 66
    const-string v2, "ad"

    goto :goto_4

    .line 67
    :cond_6
    const-string v2, "empty"

    :goto_4
    const-string v3, "response_type"

    invoke-virtual {v0, v2, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    .line 70
    iget-object v2, p1, Lyads/uf4;->a:Ljava/lang/Object;

    check-cast v2, Lyads/d9;

    if-eqz v2, :cond_7

    .line 71
    iget-object v2, v2, Lyads/d9;->i:Lyads/c;

    goto :goto_5

    :cond_7
    move-object v2, v1

    .line 72
    :goto_5
    iput-object v2, v0, Lyads/de4;->b:Lyads/c;

    :cond_8
    if-eqz p1, :cond_9

    .line 73
    iget-object p1, p1, Lyads/uf4;->a:Ljava/lang/Object;

    check-cast p1, Lyads/d9;

    goto :goto_6

    :cond_9
    move-object p1, v1

    :goto_6
    const/16 v2, 0xcc

    const-string v3, "status"

    if-ne v2, p2, :cond_a

    .line 75
    sget-object p1, Lyads/be4;->f:Lyads/be4;

    goto :goto_7

    :cond_a
    if-eqz p1, :cond_d

    const/16 v2, 0xc8

    if-ne p2, v2, :cond_d

    .line 79
    iget-object p2, p0, Lyads/xo3;->c:Lyads/bp3;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object p2, p1, Lyads/d9;->t:Ljava/lang/Object;

    .line 81
    check-cast p2, Lyads/yo3;

    if-eqz p2, :cond_b

    .line 82
    iget-object p1, p2, Lyads/yo3;->f:Ljava/util/Map;

    .line 83
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/be4;

    goto :goto_7

    .line 84
    :cond_b
    iget-object p1, p1, Lyads/d9;->q:Lyads/yd3;

    if-nez p1, :cond_c

    .line 85
    sget-object p1, Lyads/be4;->e:Lyads/be4;

    goto :goto_7

    :cond_c
    move-object p1, v1

    goto :goto_7

    .line 86
    :cond_d
    sget-object p1, Lyads/be4;->e:Lyads/be4;

    :goto_7
    if-eqz p1, :cond_e

    .line 87
    iget-object p1, p1, Lyads/be4;->c:Ljava/lang/String;

    .line 88
    invoke-virtual {v0, p1, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    if-eqz p4, :cond_f

    .line 89
    iget-object p0, p0, Lyads/xo3;->d:Lyads/un5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    instance-of p0, p4, Lyads/n4;

    if-eqz p0, :cond_f

    .line 94
    check-cast p4, Lyads/n4;

    .line 95
    iget-object p0, p4, Lyads/n4;->d:Lyads/t4;

    .line 96
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 97
    :pswitch_0
    sget-object p0, Lyads/o8;->q:Lyads/r4;

    goto :goto_8

    .line 98
    :pswitch_1
    sget-object p0, Lyads/o8;->v:Lyads/r4;

    goto :goto_8

    .line 99
    :pswitch_2
    sget-object p0, Lyads/o8;->u:Lyads/r4;

    goto :goto_8

    .line 100
    :pswitch_3
    sget-object p0, Lyads/o8;->t:Lyads/r4;

    goto :goto_8

    .line 101
    :pswitch_4
    sget-object p0, Lyads/o8;->s:Lyads/r4;

    goto :goto_8

    .line 102
    :pswitch_5
    sget-object p0, Lyads/o8;->r:Lyads/r4;

    goto :goto_8

    .line 103
    :pswitch_6
    sget-object p0, Lyads/o8;->k:Lyads/r4;

    goto :goto_8

    .line 104
    :pswitch_7
    sget-object p0, Lyads/o8;->j:Lyads/r4;

    goto :goto_8

    .line 105
    :pswitch_8
    sget-object p0, Lyads/o8;->g:Lyads/r4;

    goto :goto_8

    .line 106
    :pswitch_9
    sget-object p0, Lyads/o8;->n:Lyads/r4;

    goto :goto_8

    .line 107
    :pswitch_a
    sget-object p0, Lyads/o8;->e:Lyads/r4;

    goto :goto_8

    .line 108
    :pswitch_b
    sget-object p0, Lyads/o8;->d:Lyads/r4;

    goto :goto_8

    .line 109
    :pswitch_c
    sget-object p0, Lyads/o8;->h:Lyads/r4;

    goto :goto_8

    .line 110
    :pswitch_d
    sget-object p0, Lyads/o8;->c:Lyads/r4;

    goto :goto_8

    .line 111
    :pswitch_e
    iget-object p0, p3, Lyads/i4;->b:Lyads/b6;

    .line 112
    iget-object p0, p0, Lyads/b6;->a:Lyads/ja;

    .line 113
    iget-object p0, p0, Lyads/ja;->a:Ljava/lang/String;

    .line 114
    invoke-static {p0}, Lyads/o8;->a(Ljava/lang/String;)Lyads/r4;

    move-result-object p0

    .line 115
    :goto_8
    iget-object v1, p0, Lyads/r4;->b:Ljava/lang/String;

    :cond_f
    if-eqz v1, :cond_10

    .line 117
    iget-object p0, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 118
    const-string p1, "error_description"

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :cond_10
    new-instance p0, Lyads/ce4;

    .line 120
    sget-object p1, Lyads/ae4;->d:Lyads/ae4;

    .line 121
    iget-object p1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 122
    iget-object p2, v0, Lyads/de4;->b:Lyads/c;

    .line 123
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-string p3, "ad_response"

    invoke-direct {p0, p3, p1, p2}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    return-object p0

    nop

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
