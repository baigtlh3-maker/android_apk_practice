.class public final Lyads/k91;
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
    iput-object p1, p0, Lyads/k91;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "separator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    new-instance v0, Lyads/mp0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 7
    iget-object p0, p0, Lyads/qy2;->y1:Lkotlin/Lazy;

    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/mh1;

    invoke-virtual {p0, p1, p2}, Lyads/mh1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/ih1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/mp0;-><init>(Lyads/ih1;)V

    return-object v0

    .line 9
    :sswitch_1
    const-string v1, "state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 19
    new-instance v0, Lyads/op0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 20
    iget-object p0, p0, Lyads/qy2;->K1:Lkotlin/Lazy;

    .line 21
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/nj1;

    invoke-virtual {p0, p1, p2}, Lyads/nj1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/ij1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/op0;-><init>(Lyads/ij1;)V

    return-object v0

    .line 22
    :sswitch_2
    const-string v1, "pager"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 30
    new-instance v0, Lyads/kp0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 31
    iget-object p0, p0, Lyads/qy2;->f1:Lkotlin/Lazy;

    .line 32
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/dd1;

    invoke-virtual {p0, p1, p2}, Lyads/dd1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/tc1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/kp0;-><init>(Lyads/tc1;)V

    return-object v0

    .line 33
    :sswitch_3
    const-string v1, "input"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 48
    new-instance v0, Lyads/jp0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 49
    iget-object p0, p0, Lyads/qy2;->Q0:Lkotlin/Lazy;

    .line 50
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i81;

    invoke-virtual {p0, p1, p2}, Lyads/i81;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/u71;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/jp0;-><init>(Lyads/u71;)V

    return-object v0

    .line 51
    :sswitch_4
    const-string v1, "image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 52
    new-instance v0, Lyads/hp0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 53
    iget-object p0, p0, Lyads/qy2;->F0:Lkotlin/Lazy;

    .line 54
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/p61;

    invoke-virtual {p0, p1, p2}, Lyads/p61;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/h61;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/hp0;-><init>(Lyads/h61;)V

    return-object v0

    .line 55
    :sswitch_5
    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 58
    new-instance v0, Lyads/rp0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 59
    iget-object p0, p0, Lyads/qy2;->c2:Lkotlin/Lazy;

    .line 60
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lm1;

    invoke-virtual {p0, p1, p2}, Lyads/lm1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/wl1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/rp0;-><init>(Lyads/wl1;)V

    return-object v0

    .line 61
    :sswitch_6
    const-string v1, "tabs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 70
    new-instance v0, Lyads/qp0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 71
    iget-object p0, p0, Lyads/qy2;->S1:Lkotlin/Lazy;

    .line 72
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/fl1;

    invoke-virtual {p0, p1, p2}, Lyads/fl1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/xk1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/qp0;-><init>(Lyads/xk1;)V

    return-object v0

    .line 73
    :sswitch_7
    const-string v1, "grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 79
    new-instance v0, Lyads/gp0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 80
    iget-object p0, p0, Lyads/qy2;->D0:Lkotlin/Lazy;

    .line 81
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/b61;

    invoke-virtual {p0, p1, p2}, Lyads/b61;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/z51;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/gp0;-><init>(Lyads/z51;)V

    return-object v0

    .line 82
    :sswitch_8
    const-string v1, "gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 84
    new-instance v0, Lyads/fp0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 85
    iget-object p0, p0, Lyads/qy2;->C0:Lkotlin/Lazy;

    .line 86
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/w51;

    invoke-virtual {p0, p1, p2}, Lyads/w51;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/s51;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/fp0;-><init>(Lyads/s51;)V

    return-object v0

    .line 87
    :sswitch_9
    const-string v1, "gallery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 94
    new-instance v0, Lyads/ep0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 95
    iget-object p0, p0, Lyads/qy2;->B0:Lkotlin/Lazy;

    .line 96
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/n51;

    invoke-virtual {p0, p1, p2}, Lyads/n51;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/f51;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ep0;-><init>(Lyads/f51;)V

    return-object v0

    .line 97
    :sswitch_a
    const-string v1, "container"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 102
    new-instance v0, Lyads/cp0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 103
    iget-object p0, p0, Lyads/qy2;->b0:Lkotlin/Lazy;

    .line 104
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/t01;

    invoke-virtual {p0, p1, p2}, Lyads/t01;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/b01;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/cp0;-><init>(Lyads/b01;)V

    return-object v0

    .line 105
    :sswitch_b
    const-string v1, "indicator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 117
    new-instance v0, Lyads/ip0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 118
    iget-object p0, p0, Lyads/qy2;->H0:Lkotlin/Lazy;

    .line 119
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/j71;

    invoke-virtual {p0, p1, p2}, Lyads/j71;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/d71;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ip0;-><init>(Lyads/d71;)V

    return-object v0

    .line 120
    :sswitch_c
    const-string v1, "switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 134
    new-instance v0, Lyads/pp0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 135
    iget-object p0, p0, Lyads/qy2;->R1:Lkotlin/Lazy;

    .line 136
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/pk1;

    invoke-virtual {p0, p1, p2}, Lyads/pk1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/mk1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/pp0;-><init>(Lyads/mk1;)V

    return-object v0

    .line 137
    :sswitch_d
    const-string v1, "slider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 150
    new-instance v0, Lyads/np0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 151
    iget-object p0, p0, Lyads/qy2;->G1:Lkotlin/Lazy;

    .line 152
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/zi1;

    invoke-virtual {p0, p1, p2}, Lyads/zi1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/si1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/np0;-><init>(Lyads/si1;)V

    return-object v0

    .line 153
    :sswitch_e
    const-string v1, "select"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 169
    new-instance v0, Lyads/lp0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 170
    iget-object p0, p0, Lyads/qy2;->w1:Lkotlin/Lazy;

    .line 171
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/bh1;

    invoke-virtual {p0, p1, p2}, Lyads/bh1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/yg1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/lp0;-><init>(Lyads/yg1;)V

    return-object v0

    .line 172
    :sswitch_f
    const-string v1, "custom"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 183
    new-instance v0, Lyads/dp0;

    iget-object p0, p0, Lyads/k91;->a:Lyads/qy2;

    .line 184
    iget-object p0, p0, Lyads/qy2;->g0:Lkotlin/Lazy;

    .line 185
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/q11;

    invoke-virtual {p0, p1, p2}, Lyads/q11;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/l11;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/dp0;-><init>(Lyads/l11;)V

    return-object v0

    .line 193
    :cond_0
    :goto_0
    const-string p0, "type"

    invoke-static {p2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_f
        -0x3600cb04 -> :sswitch_e
        -0x359f871f -> :sswitch_d
        -0x350448cc -> :sswitch_c
        -0x2a7041f1 -> :sswitch_b
        -0x187eb37f -> :sswitch_a
        -0xbb388ae -> :sswitch_9
        0x18fc4 -> :sswitch_8
        0x308b46 -> :sswitch_7
        0x36337e -> :sswitch_6
        0x36452d -> :sswitch_5
        0x5faa95b -> :sswitch_4
        0x5fb57ca -> :sswitch_3
        0x657efc3 -> :sswitch_2
        0x68ac491 -> :sswitch_1
        0x6748e2e5 -> :sswitch_0
    .end sparse-switch
.end method
