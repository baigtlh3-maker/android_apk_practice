.class public final Lyads/lx0;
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
    iput-object p1, p0, Lyads/lx0;->a:Lyads/qy2;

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
    const-string v1, "radial_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, Lyads/qw0;

    iget-object p0, p0, Lyads/lx0;->a:Lyads/qy2;

    .line 5
    iget-object p0, p0, Lyads/qy2;->s1:Lkotlin/Lazy;

    .line 6
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ag1;

    invoke-virtual {p0, p1, p2}, Lyads/ag1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/qf1;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/qw0;-><init>(Lyads/qf1;)V

    return-object v0

    .line 7
    :sswitch_1
    const-string v1, "solid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    new-instance v0, Lyads/rw0;

    iget-object p0, p0, Lyads/lx0;->a:Lyads/qy2;

    .line 12
    iget-object p0, p0, Lyads/qy2;->J1:Lkotlin/Lazy;

    .line 13
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/gj1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance p0, Lyads/fj1;

    .line 15
    sget-object v4, Lyads/g95;->f:Lyads/z85;

    sget-object v5, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 16
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 17
    const-string v3, "color"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lyads/fj1;-><init>(Lyads/sz1;)V

    .line 19
    invoke-direct {v0, p0}, Lyads/rw0;-><init>(Lyads/fj1;)V

    return-object v0

    :cond_0
    :goto_0
    move-object v2, p2

    goto/16 :goto_1

    :sswitch_2
    move-object v1, p1

    move-object v2, p2

    .line 20
    const-string p1, "image"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    new-instance p1, Lyads/nw0;

    iget-object p0, p0, Lyads/lx0;->a:Lyads/qy2;

    .line 24
    iget-object p0, p0, Lyads/qy2;->E0:Lkotlin/Lazy;

    .line 25
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/k61;

    invoke-virtual {p0, v1, v2}, Lyads/k61;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/j61;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/nw0;-><init>(Lyads/j61;)V

    return-object p1

    :sswitch_3
    move-object v1, p1

    move-object v2, p2

    .line 26
    const-string p1, "gradient"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 27
    new-instance p1, Lyads/ow0;

    iget-object p0, p0, Lyads/lx0;->a:Lyads/qy2;

    .line 28
    iget-object p0, p0, Lyads/qy2;->T0:Lkotlin/Lazy;

    .line 29
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ob1;

    invoke-virtual {p0, v1, v2}, Lyads/ob1;->b(Lyads/n04;Lorg/json/JSONObject;)Lyads/lb1;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/ow0;-><init>(Lyads/lb1;)V

    return-object p1

    :sswitch_4
    move-object v1, p1

    move-object v2, p2

    .line 30
    const-string p1, "nine_patch_image"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 35
    new-instance p1, Lyads/pw0;

    iget-object p0, p0, Lyads/lx0;->a:Lyads/qy2;

    .line 36
    iget-object p0, p0, Lyads/qy2;->X0:Lkotlin/Lazy;

    .line 37
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/xb1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p2, Lyads/wb1;

    .line 39
    sget-object v4, Lyads/g95;->e:Lyads/f95;

    sget-object v5, Lyads/p04;->b:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 40
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 41
    const-string v3, "image_url"

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object v0

    .line 42
    iget-object p0, p0, Lyads/xb1;->a:Lyads/qy2;

    .line 43
    iget-object p0, p0, Lyads/qy2;->k:Lkotlin/Lazy;

    .line 44
    const-string v3, "insets"

    invoke-static {v1, v2, v3, p0}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/iq0;

    .line 45
    invoke-direct {p2, v0, p0}, Lyads/wb1;-><init>(Lyads/sz1;Lyads/iq0;)V

    .line 46
    invoke-direct {p1, p2}, Lyads/pw0;-><init>(Lyads/wb1;)V

    return-object p1

    .line 49
    :cond_1
    :goto_1
    const-string p0, "type"

    invoke-static {v2, p0, v0}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0

    :sswitch_data_0
    .sparse-switch
        -0x1d1ad69 -> :sswitch_4
        0x557f730 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x688a6ab -> :sswitch_1
        0x702ab150 -> :sswitch_0
    .end sparse-switch
.end method
