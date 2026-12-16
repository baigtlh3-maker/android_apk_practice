.class public final Lyads/vp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zm0;


# instance fields
.field public final a:Lyads/qy2;


# direct methods
.method public constructor <init>(Lyads/qy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/vp1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/vp1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/qp1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lyads/n04;Lorg/json/JSONObject;)Lyads/qp1;
    .locals 9

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "name"

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "integer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    new-instance v0, Lyads/lp1;

    iget-object p0, p0, Lyads/vp1;->a:Lyads/qy2;

    .line 6
    iget-object p0, p0, Lyads/qy2;->s2:Lkotlin/Lazy;

    .line 7
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p0, Lyads/vu2;

    .line 9
    sget-object v1, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    sget-object v8, Lyads/ry2;->a:Lyads/ob5;

    .line 11
    invoke-static {p2, v2, v1, v8}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    sget-object v6, Lyads/g95;->b:Lyads/c95;

    sget-object v7, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    .line 14
    const-string v5, "value"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 15
    invoke-direct {p0, v1, p1}, Lyads/vu2;-><init>(Ljava/lang/String;Lyads/sz1;)V

    .line 16
    invoke-direct {v0, p0}, Lyads/lp1;-><init>(Lyads/vu2;)V

    return-object v0

    :cond_0
    :goto_0
    move-object v3, p2

    goto/16 :goto_1

    :sswitch_1
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    .line 17
    const-string p2, "color"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 22
    new-instance p2, Lyads/jp1;

    iget-object p0, p0, Lyads/vp1;->a:Lyads/qy2;

    .line 23
    iget-object p0, p0, Lyads/qy2;->f:Lkotlin/Lazy;

    .line 24
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/m30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance p0, Lyads/l30;

    .line 26
    sget-object v0, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 27
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 28
    invoke-static {v3, p1, v0, v7}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    sget-object v5, Lyads/g95;->f:Lyads/z85;

    sget-object v6, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    .line 31
    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v0

    .line 32
    invoke-direct {p0, p1, v0}, Lyads/l30;-><init>(Ljava/lang/String;Lyads/sz1;)V

    .line 33
    invoke-direct {p2, p0}, Lyads/jp1;-><init>(Lyads/l30;)V

    return-object p2

    :sswitch_2
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    .line 34
    const-string p2, "array"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 42
    new-instance p2, Lyads/hp1;

    iget-object p0, p0, Lyads/vp1;->a:Lyads/qy2;

    .line 43
    iget-object p0, p0, Lyads/qy2;->b:Lkotlin/Lazy;

    .line 44
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/aj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance p0, Lyads/zi;

    .line 46
    sget-object v6, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 47
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 48
    invoke-static {v3, p1, v6, v7}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/String;

    .line 50
    sget-object v5, Lyads/g95;->g:Lyads/d95;

    .line 51
    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v0

    .line 52
    invoke-direct {p0, p1, v0}, Lyads/zi;-><init>(Ljava/lang/String;Lyads/sz1;)V

    .line 53
    invoke-direct {p2, p0}, Lyads/hp1;-><init>(Lyads/zi;)V

    return-object p2

    :sswitch_3
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    .line 54
    const-string p2, "boolean"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 58
    new-instance p2, Lyads/ip1;

    iget-object p0, p0, Lyads/vp1;->a:Lyads/qy2;

    .line 59
    iget-object p0, p0, Lyads/qy2;->d:Lkotlin/Lazy;

    .line 60
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/vu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    new-instance p0, Lyads/uu;

    .line 62
    sget-object v0, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 63
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 64
    invoke-static {v3, p1, v0, v7}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    sget-object v5, Lyads/g95;->a:Lyads/y85;

    sget-object v6, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    .line 67
    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v0

    .line 68
    invoke-direct {p0, p1, v0}, Lyads/uu;-><init>(Ljava/lang/String;Lyads/sz1;)V

    .line 69
    invoke-direct {p2, p0}, Lyads/ip1;-><init>(Lyads/uu;)V

    return-object p2

    :sswitch_4
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    .line 70
    const-string p2, "dict"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 77
    new-instance p2, Lyads/kp1;

    iget-object p0, p0, Lyads/vp1;->a:Lyads/qy2;

    .line 78
    iget-object p0, p0, Lyads/qy2;->j:Lkotlin/Lazy;

    .line 79
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/oo0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    new-instance p0, Lyads/no0;

    .line 81
    sget-object v6, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 82
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 83
    invoke-static {v3, p1, v6, v7}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/String;

    .line 85
    sget-object v5, Lyads/g95;->h:Lyads/a95;

    .line 86
    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v0

    .line 87
    invoke-direct {p0, p1, v0}, Lyads/no0;-><init>(Ljava/lang/String;Lyads/sz1;)V

    .line 88
    invoke-direct {p2, p0}, Lyads/kp1;-><init>(Lyads/no0;)V

    return-object p2

    :sswitch_5
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    .line 89
    const-string p2, "url"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 95
    new-instance p2, Lyads/pp1;

    iget-object p0, p0, Lyads/vp1;->a:Lyads/qy2;

    .line 96
    iget-object p0, p0, Lyads/qy2;->B2:Lkotlin/Lazy;

    .line 97
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/sa5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    new-instance p0, Lyads/ra5;

    .line 99
    sget-object v0, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 100
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 101
    invoke-static {v3, p1, v0, v7}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    sget-object v5, Lyads/g95;->e:Lyads/f95;

    sget-object v6, Lyads/p04;->b:Lkotlin/jvm/functions/Function1;

    .line 104
    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v0

    .line 105
    invoke-direct {p0, p1, v0}, Lyads/ra5;-><init>(Ljava/lang/String;Lyads/sz1;)V

    .line 106
    invoke-direct {p2, p0}, Lyads/pp1;-><init>(Lyads/ra5;)V

    return-object p2

    :sswitch_6
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    .line 107
    const-string p2, "string"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 108
    new-instance p2, Lyads/op1;

    iget-object p0, p0, Lyads/vp1;->a:Lyads/qy2;

    .line 109
    iget-object p0, p0, Lyads/qy2;->z2:Lkotlin/Lazy;

    .line 110
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/px4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    new-instance p0, Lyads/ox4;

    .line 112
    sget-object v6, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 113
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 114
    invoke-static {v3, p1, v6, v7}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/String;

    .line 116
    sget-object v5, Lyads/g95;->c:Lyads/e95;

    .line 117
    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v0

    .line 118
    invoke-direct {p0, p1, v0}, Lyads/ox4;-><init>(Ljava/lang/String;Lyads/sz1;)V

    .line 119
    invoke-direct {p2, p0}, Lyads/op1;-><init>(Lyads/ox4;)V

    return-object p2

    :sswitch_7
    move-object v2, p1

    move-object v3, p2

    .line 120
    const-string p1, "property"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 129
    new-instance p1, Lyads/np1;

    iget-object p0, p0, Lyads/vp1;->a:Lyads/qy2;

    .line 130
    iget-object p0, p0, Lyads/qy2;->w2:Lkotlin/Lazy;

    .line 131
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/q94;

    invoke-virtual {p0, v2, v3}, Lyads/q94;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/p94;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/np1;-><init>(Lyads/p94;)V

    return-object p1

    :sswitch_8
    move-object v3, v2

    move-object v2, p1

    move-object p1, v3

    move-object v3, p2

    .line 132
    const-string p2, "number"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 134
    new-instance p2, Lyads/mp1;

    iget-object p0, p0, Lyads/vp1;->a:Lyads/qy2;

    .line 135
    iget-object p0, p0, Lyads/qy2;->u2:Lkotlin/Lazy;

    .line 136
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/xw3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    new-instance p0, Lyads/ww3;

    .line 138
    sget-object v0, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 139
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 140
    invoke-static {v3, p1, v0, v7}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/String;

    .line 142
    sget-object v5, Lyads/g95;->d:Lyads/b95;

    sget-object v6, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    .line 143
    const-string v4, "value"

    invoke-static/range {v2 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v0

    .line 144
    invoke-direct {p0, p1, v0}, Lyads/ww3;-><init>(Ljava/lang/String;Lyads/sz1;)V

    .line 145
    invoke-direct {p2, p0}, Lyads/mp1;-><init>(Lyads/ww3;)V

    return-object p2

    .line 155
    :cond_1
    :goto_1
    const-string p0, "type"

    invoke-static {v3, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_8
        -0x3b32222b -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2f0bb6 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x58c7259 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method
