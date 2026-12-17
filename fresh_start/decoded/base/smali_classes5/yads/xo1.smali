.class public final Lyads/xo1;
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
    iput-object p1, p0, Lyads/xo1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "integer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, Lyads/so1;

    iget-object p0, p0, Lyads/xo1;->a:Lyads/qy2;

    .line 5
    iget-object p0, p0, Lyads/qy2;->r2:Lkotlin/Lazy;

    .line 6
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/tu2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Lyads/su2;

    .line 8
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 9
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 10
    const-string v3, "value"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lyads/su2;-><init>(Lyads/sz1;)V

    .line 12
    invoke-direct {v0, p0}, Lyads/so1;-><init>(Lyads/su2;)V

    return-object v0

    :cond_0
    :goto_0
    move-object v2, p2

    goto/16 :goto_1

    :sswitch_1
    move-object v1, p1

    move-object v2, p2

    .line 13
    const-string p1, "color"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 17
    new-instance p1, Lyads/qo1;

    iget-object p0, p0, Lyads/xo1;->a:Lyads/qy2;

    .line 18
    iget-object p0, p0, Lyads/qy2;->e:Lkotlin/Lazy;

    .line 19
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/k30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p0, Lyads/j30;

    .line 21
    sget-object v4, Lyads/g95;->f:Lyads/z85;

    sget-object v5, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lyads/ny2;->a:Lyads/n50;

    .line 22
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 23
    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p2

    .line 24
    invoke-direct {p0, p2}, Lyads/j30;-><init>(Lyads/sz1;)V

    .line 25
    invoke-direct {p1, p0}, Lyads/qo1;-><init>(Lyads/j30;)V

    return-object p1

    :sswitch_2
    move-object v1, p1

    move-object v2, p2

    .line 26
    const-string p1, "array"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 34
    new-instance p1, Lyads/oo1;

    iget-object p0, p0, Lyads/xo1;->a:Lyads/qy2;

    .line 35
    iget-object p0, p0, Lyads/qy2;->a:Lkotlin/Lazy;

    .line 36
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/yi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance p0, Lyads/xi;

    .line 38
    sget-object v4, Lyads/g95;->g:Lyads/d95;

    sget-object p2, Lyads/ny2;->a:Lyads/n50;

    .line 39
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 40
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 41
    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p2

    .line 42
    invoke-direct {p0, p2}, Lyads/xi;-><init>(Lyads/sz1;)V

    .line 43
    invoke-direct {p1, p0}, Lyads/oo1;-><init>(Lyads/xi;)V

    return-object p1

    :sswitch_3
    move-object v1, p1

    move-object v2, p2

    .line 44
    const-string p1, "boolean"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 49
    new-instance p1, Lyads/po1;

    iget-object p0, p0, Lyads/xo1;->a:Lyads/qy2;

    .line 50
    iget-object p0, p0, Lyads/qy2;->c:Lkotlin/Lazy;

    .line 51
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/tu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    new-instance p0, Lyads/su;

    .line 53
    sget-object v4, Lyads/g95;->a:Lyads/y85;

    sget-object v5, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lyads/ny2;->a:Lyads/n50;

    .line 54
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 55
    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p2

    .line 56
    invoke-direct {p0, p2}, Lyads/su;-><init>(Lyads/sz1;)V

    .line 57
    invoke-direct {p1, p0}, Lyads/po1;-><init>(Lyads/su;)V

    return-object p1

    :sswitch_4
    move-object v1, p1

    move-object v2, p2

    .line 58
    const-string p1, "dict"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 65
    new-instance p1, Lyads/ro1;

    iget-object p0, p0, Lyads/xo1;->a:Lyads/qy2;

    .line 66
    iget-object p0, p0, Lyads/qy2;->i:Lkotlin/Lazy;

    .line 67
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mo0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    new-instance p0, Lyads/lo0;

    .line 69
    sget-object v4, Lyads/g95;->h:Lyads/a95;

    sget-object p2, Lyads/ny2;->a:Lyads/n50;

    .line 70
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 71
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 72
    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p2

    .line 73
    invoke-direct {p0, p2}, Lyads/lo0;-><init>(Lyads/sz1;)V

    .line 74
    invoke-direct {p1, p0}, Lyads/ro1;-><init>(Lyads/lo0;)V

    return-object p1

    :sswitch_5
    move-object v1, p1

    move-object v2, p2

    .line 75
    const-string p1, "url"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 81
    new-instance p1, Lyads/vo1;

    iget-object p0, p0, Lyads/xo1;->a:Lyads/qy2;

    .line 82
    iget-object p0, p0, Lyads/qy2;->A2:Lkotlin/Lazy;

    .line 83
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/qa5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    new-instance p0, Lyads/pa5;

    .line 85
    sget-object v4, Lyads/g95;->e:Lyads/f95;

    sget-object v5, Lyads/p04;->b:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lyads/ny2;->a:Lyads/n50;

    .line 86
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 87
    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p2

    .line 88
    invoke-direct {p0, p2}, Lyads/pa5;-><init>(Lyads/sz1;)V

    .line 89
    invoke-direct {p1, p0}, Lyads/vo1;-><init>(Lyads/pa5;)V

    return-object p1

    :sswitch_6
    move-object v1, p1

    move-object v2, p2

    .line 90
    const-string p1, "string"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 91
    new-instance p1, Lyads/uo1;

    iget-object p0, p0, Lyads/xo1;->a:Lyads/qy2;

    .line 92
    iget-object p0, p0, Lyads/qy2;->y2:Lkotlin/Lazy;

    .line 93
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nx4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    new-instance p0, Lyads/mx4;

    .line 95
    sget-object v4, Lyads/g95;->c:Lyads/e95;

    sget-object p2, Lyads/ny2;->a:Lyads/n50;

    .line 96
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 97
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 98
    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p2

    .line 99
    invoke-direct {p0, p2}, Lyads/mx4;-><init>(Lyads/sz1;)V

    .line 100
    invoke-direct {p1, p0}, Lyads/uo1;-><init>(Lyads/mx4;)V

    return-object p1

    :sswitch_7
    move-object v1, p1

    move-object v2, p2

    .line 101
    const-string p1, "number"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 104
    new-instance p1, Lyads/to1;

    iget-object p0, p0, Lyads/xo1;->a:Lyads/qy2;

    .line 105
    iget-object p0, p0, Lyads/qy2;->t2:Lkotlin/Lazy;

    .line 106
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/tw3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    new-instance p0, Lyads/sw3;

    .line 108
    sget-object v4, Lyads/g95;->d:Lyads/b95;

    sget-object v5, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lyads/ny2;->a:Lyads/n50;

    .line 109
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 110
    const-string v3, "value"

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p2

    .line 111
    invoke-direct {p0, p2}, Lyads/sw3;-><init>(Lyads/sz1;)V

    .line 112
    invoke-direct {p1, p0}, Lyads/to1;-><init>(Lyads/sw3;)V

    return-object p1

    .line 120
    :cond_1
    :goto_1
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2f0bb6 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x58c7259 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method
