.class public abstract Lyads/us;
.super Lyads/d65;
.source "SourceFile"


# instance fields
.field public final C:Lyads/up4;

.field public final D:Lyads/qp4;

.field public final E:Lyads/bd5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ov1;Lyads/ge4;Ljava/lang/String;Lyads/co5;Ljava/lang/Object;Lyads/cf4;Lyads/ud5;Lyads/up4;Lyads/qp4;Lyads/bd5;)V
    .locals 10

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v9, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 1
    invoke-direct/range {v0 .. v9}, Lyads/d65;-><init>(Landroid/content/Context;Lyads/ov1;ILjava/lang/String;Lyads/gs;Ljava/lang/Object;Lyads/cf4;Lyads/se4;Lyads/ge4;)V

    move-object/from16 p1, p9

    .line 10
    iput-object p1, p0, Lyads/us;->C:Lyads/up4;

    move-object/from16 p1, p10

    .line 11
    iput-object p1, p0, Lyads/us;->D:Lyads/qp4;

    move-object/from16 p1, p11

    .line 12
    iput-object p1, p0, Lyads/us;->E:Lyads/bd5;

    .line 29
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/fv3;I)Lyads/uf4;
    .locals 10

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-ne v0, p2, :cond_9

    .line 1
    iget-object p2, p1, Lyads/fv3;->b:[B

    if-eqz p2, :cond_9

    .line 2
    array-length p2, p2

    if-eqz p2, :cond_9

    .line 3
    iget-object p2, p1, Lyads/fv3;->c:Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/us;->D:Lyads/qp4;

    const/4 v2, 0x1

    invoke-virtual {v0, p2, v2}, Lyads/qp4;->a(Ljava/util/Map;Z)V

    .line 6
    iget-object p0, p0, Lyads/us;->E:Lyads/bd5;

    .line 7
    iget-object p2, p0, Lyads/bd5;->a:Lyads/zn5;

    .line 8
    iget-object v0, p2, Lyads/zn5;->a:Lyads/yn5;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v0, Lyads/vf4;

    .line 11
    iget v2, p1, Lyads/fv3;->a:I

    .line 12
    new-instance v3, Lyads/wf4;

    iget-object v4, p1, Lyads/fv3;->b:[B

    invoke-direct {v3, v4}, Lyads/wf4;-><init>([B)V

    .line 13
    iget-object v4, p1, Lyads/fv3;->c:Ljava/util/Map;

    if-nez v4, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 14
    :cond_1
    invoke-direct {v0, v2, v3, v4}, Lyads/vf4;-><init>(ILyads/wf4;Ljava/util/Map;)V

    .line 15
    iget-object p2, p2, Lyads/zn5;->b:Lyads/hv3;

    invoke-virtual {p2, v0}, Lyads/hv3;->a(Lyads/vf4;)Ljava/lang/String;

    move-result-object p2

    .line 16
    new-instance v0, Lyads/ap;

    iget-object v2, p1, Lyads/fv3;->c:Ljava/util/Map;

    if-nez v2, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :cond_2
    invoke-direct {v0, v2}, Lyads/ap;-><init>(Ljava/util/Map;)V

    .line 17
    iget-object v2, p0, Lyads/bd5;->c:Lyads/cf2;

    iget-object v3, p1, Lyads/fv3;->c:Ljava/util/Map;

    if-nez v3, :cond_3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    :cond_3
    invoke-virtual {v2, v3}, Lyads/cf2;->a(Ljava/util/Map;)Lyads/bf2;

    move-result-object v2

    if-eqz p2, :cond_6

    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    .line 20
    :try_start_0
    iget-object p0, p0, Lyads/bd5;->b:Lyads/ge5;

    invoke-virtual {p0, p2, v0}, Lyads/ge5;->a(Ljava/lang/String;Lyads/ap;)Lyads/sc5;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 21
    iget-object p0, p1, Lyads/fv3;->c:Ljava/util/Map;

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    .line 23
    sget-object v0, Lyads/sg2;->C:Lyads/sg2;

    .line 24
    invoke-static {p0, v0}, Lyads/df2;->b(Ljava/util/Map;Lyads/sg2;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 25
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    :cond_4
    if-eqz p1, :cond_5

    move-object v5, p2

    goto :goto_0

    :cond_5
    move-object v5, v1

    .line 26
    :goto_0
    new-instance v3, Lyads/xc5;

    .line 27
    iget-object v6, v2, Lyads/bf2;->a:Ljava/util/ArrayList;

    .line 28
    iget-object v7, v2, Lyads/bf2;->c:Lyads/c;

    .line 29
    iget-object v8, v2, Lyads/bf2;->b:Ljava/util/Map;

    .line 30
    iget-object v9, v2, Lyads/bf2;->f:Lyads/y10;

    .line 31
    invoke-direct/range {v3 .. v9}, Lyads/xc5;-><init>(Lyads/sc5;Ljava/lang/String;Ljava/util/ArrayList;Lyads/c;Ljava/util/Map;Lyads/y10;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_6
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_8

    .line 32
    iget-object p0, v3, Lyads/xc5;->a:Lyads/sc5;

    .line 33
    iget-object p0, p0, Lyads/sc5;->b:Ljava/util/List;

    .line 34
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    .line 35
    new-instance p0, Lyads/uf4;

    invoke-direct {p0, v3, v1}, Lyads/uf4;-><init>(Ljava/lang/Object;Lyads/wv;)V

    goto :goto_2

    .line 36
    :cond_7
    new-instance p0, Lyads/fv1;

    invoke-direct {p0}, Lyads/fv1;-><init>()V

    .line 37
    new-instance p1, Lyads/uf4;

    invoke-direct {p1, p0}, Lyads/uf4;-><init>(Lyads/tn5;)V

    move-object p0, p1

    :goto_2
    return-object p0

    .line 38
    :cond_8
    new-instance p0, Lyads/f04;

    const-string p1, "Can\'t parse VAST response."

    invoke-direct {p0, p1}, Lyads/f04;-><init>(Ljava/lang/String;)V

    .line 39
    new-instance p1, Lyads/uf4;

    invoke-direct {p1, p0}, Lyads/uf4;-><init>(Lyads/tn5;)V

    return-object p1

    .line 40
    :cond_9
    sget p0, Lyads/n4;->e:I

    invoke-static {p1}, Lyads/m4;->a(Lyads/fv3;)Lyads/n4;

    move-result-object p0

    .line 41
    iget-object p0, p0, Lyads/n4;->d:Lyads/t4;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 43
    :pswitch_0
    sget-object p0, Lyads/o8;->q:Lyads/r4;

    goto :goto_3

    .line 44
    :pswitch_1
    sget-object p0, Lyads/o8;->v:Lyads/r4;

    goto :goto_3

    .line 45
    :pswitch_2
    sget-object p0, Lyads/o8;->u:Lyads/r4;

    goto :goto_3

    .line 46
    :pswitch_3
    sget-object p0, Lyads/o8;->t:Lyads/r4;

    goto :goto_3

    .line 47
    :pswitch_4
    sget-object p0, Lyads/o8;->s:Lyads/r4;

    goto :goto_3

    .line 48
    :pswitch_5
    sget-object p0, Lyads/o8;->r:Lyads/r4;

    goto :goto_3

    .line 49
    :pswitch_6
    sget-object p0, Lyads/o8;->k:Lyads/r4;

    goto :goto_3

    .line 50
    :pswitch_7
    sget-object p0, Lyads/o8;->j:Lyads/r4;

    goto :goto_3

    .line 51
    :pswitch_8
    sget-object p0, Lyads/o8;->g:Lyads/r4;

    goto :goto_3

    .line 52
    :pswitch_9
    sget-object p0, Lyads/o8;->n:Lyads/r4;

    goto :goto_3

    .line 53
    :pswitch_a
    sget-object p0, Lyads/o8;->e:Lyads/r4;

    goto :goto_3

    .line 54
    :pswitch_b
    sget-object p0, Lyads/o8;->d:Lyads/r4;

    goto :goto_3

    .line 55
    :pswitch_c
    sget-object p0, Lyads/o8;->h:Lyads/r4;

    goto :goto_3

    .line 56
    :pswitch_d
    sget-object p0, Lyads/o8;->c:Lyads/r4;

    goto :goto_3

    .line 57
    :pswitch_e
    invoke-static {v1}, Lyads/o8;->a(Ljava/lang/String;)Lyads/r4;

    move-result-object p0

    .line 58
    :goto_3
    iget-object p0, p0, Lyads/r4;->b:Ljava/lang/String;

    .line 59
    new-instance p1, Lyads/tn5;

    invoke-direct {p1, p0}, Lyads/tn5;-><init>(Ljava/lang/String;)V

    .line 60
    new-instance p0, Lyads/uf4;

    invoke-direct {p0, p1}, Lyads/uf4;-><init>(Lyads/tn5;)V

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

.method public final d()Ljava/util/Map;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lyads/us;->C:Lyads/up4;

    .line 3
    iget-object v1, v1, Lyads/up4;->a:Lyads/x23;

    .line 4
    check-cast v1, Lyads/y23;

    .line 5
    iget-object v1, v1, Lyads/y23;->d:Lkotlin/Lazy;

    .line 6
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    .line 7
    const-string v2, "SessionData"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    sget-boolean v2, Lyads/fx2;->a:Z

    .line 9
    sget-object v2, Lyads/sg2;->d:Lyads/sg2;

    const-string v2, "Ad-SessionData"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 12
    :cond_0
    invoke-super {p0}, Lyads/d65;->d()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
