.class public final Lyads/nn5;
.super Lyads/d65;
.source "SourceFile"


# instance fields
.field public final C:Lyads/on5;

.field public final D:Lyads/mn5;

.field public final E:Lyads/zn5;

.field public final F:Lyads/cf2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;Lyads/ov1;Ljava/lang/String;Lyads/co5;Lyads/on5;Lyads/cf4;Lyads/rn5;)V
    .locals 13

    .line 1
    new-instance v0, Lyads/mn5;

    invoke-direct {v0}, Lyads/mn5;-><init>()V

    .line 2
    new-instance v1, Lyads/zn5;

    invoke-direct {v1}, Lyads/zn5;-><init>()V

    .line 3
    new-instance v2, Lyads/cf2;

    invoke-direct {v2}, Lyads/cf2;-><init>()V

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v12, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    .line 4
    invoke-direct/range {v3 .. v12}, Lyads/d65;-><init>(Landroid/content/Context;Lyads/ov1;ILjava/lang/String;Lyads/gs;Ljava/lang/Object;Lyads/cf4;Lyads/se4;Lyads/ge4;)V

    .line 10
    iput-object v9, p0, Lyads/nn5;->C:Lyads/on5;

    .line 13
    iput-object v0, p0, Lyads/nn5;->D:Lyads/mn5;

    .line 14
    iput-object v1, p0, Lyads/nn5;->E:Lyads/zn5;

    .line 15
    iput-object v2, p0, Lyads/nn5;->F:Lyads/cf2;

    .line 29
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/fv3;I)Lyads/uf4;
    .locals 5

    const/16 v0, 0xc8

    const/4 v1, 0x0

    if-ne v0, p2, :cond_4

    .line 1
    iget-object p2, p1, Lyads/fv3;->b:[B

    if-eqz p2, :cond_4

    array-length p2, p2

    if-eqz p2, :cond_4

    .line 2
    iget-object p2, p0, Lyads/nn5;->E:Lyads/zn5;

    .line 3
    iget-object v0, p2, Lyads/zn5;->a:Lyads/yn5;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Lyads/vf4;

    .line 6
    iget v2, p1, Lyads/fv3;->a:I

    .line 7
    new-instance v3, Lyads/wf4;

    iget-object v4, p1, Lyads/fv3;->b:[B

    invoke-direct {v3, v4}, Lyads/wf4;-><init>([B)V

    .line 8
    iget-object v4, p1, Lyads/fv3;->c:Ljava/util/Map;

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    .line 9
    :cond_0
    invoke-direct {v0, v2, v3, v4}, Lyads/vf4;-><init>(ILyads/wf4;Ljava/util/Map;)V

    .line 10
    iget-object p2, p2, Lyads/zn5;->b:Lyads/hv3;

    invoke-virtual {p2, v0}, Lyads/hv3;->a(Lyads/vf4;)Ljava/lang/String;

    move-result-object p2

    .line 11
    iget-object v0, p1, Lyads/fv3;->c:Ljava/util/Map;

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 12
    :cond_1
    sget-object v2, Lyads/sg2;->T:Lyads/sg2;

    .line 13
    invoke-static {v0, v2}, Lyads/df2;->b(Ljava/util/Map;Lyads/sg2;)Ljava/lang/String;

    .line 15
    sget-object v2, Lyads/sg2;->U:Lyads/sg2;

    .line 16
    invoke-static {v0, v2}, Lyads/df2;->b(Ljava/util/Map;Lyads/sg2;)Ljava/lang/String;

    .line 18
    sget-object v2, Lyads/sg2;->V:Lyads/sg2;

    .line 19
    invoke-static {v0, v2}, Lyads/df2;->b(Ljava/util/Map;Lyads/sg2;)Ljava/lang/String;

    .line 21
    iget-object v0, p0, Lyads/nn5;->F:Lyads/cf2;

    iget-object p1, p1, Lyads/fv3;->c:Ljava/util/Map;

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_2
    invoke-virtual {v0, p1}, Lyads/cf2;->a(Ljava/util/Map;)Lyads/bf2;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    :try_start_0
    iget-object p0, p0, Lyads/nn5;->D:Lyads/mn5;

    invoke-virtual {p0, p2, p1}, Lyads/mn5;->a(Ljava/lang/String;Lyads/bf2;)Lyads/in5;

    move-result-object p0

    .line 24
    new-instance p1, Lyads/uf4;

    invoke-direct {p1, p0, v1}, Lyads/uf4;-><init>(Ljava/lang/Object;Lyads/wv;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Lyads/f04;

    invoke-direct {p1, p0}, Lyads/f04;-><init>(Ljava/lang/Exception;)V

    .line 26
    new-instance p0, Lyads/uf4;

    invoke-direct {p0, p1}, Lyads/uf4;-><init>(Lyads/tn5;)V

    return-object p0

    .line 27
    :cond_3
    new-instance p0, Lyads/f04;

    const-string p1, "Can\'t parse VMAP response"

    invoke-direct {p0, p1}, Lyads/f04;-><init>(Ljava/lang/String;)V

    .line 28
    new-instance p1, Lyads/uf4;

    invoke-direct {p1, p0}, Lyads/uf4;-><init>(Lyads/tn5;)V

    return-object p1

    .line 29
    :cond_4
    sget p0, Lyads/n4;->e:I

    invoke-static {p1}, Lyads/m4;->a(Lyads/fv3;)Lyads/n4;

    move-result-object p0

    .line 30
    iget-object p0, p0, Lyads/n4;->d:Lyads/t4;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 32
    :pswitch_0
    sget-object p0, Lyads/o8;->q:Lyads/r4;

    goto :goto_0

    .line 33
    :pswitch_1
    sget-object p0, Lyads/o8;->v:Lyads/r4;

    goto :goto_0

    .line 34
    :pswitch_2
    sget-object p0, Lyads/o8;->u:Lyads/r4;

    goto :goto_0

    .line 35
    :pswitch_3
    sget-object p0, Lyads/o8;->t:Lyads/r4;

    goto :goto_0

    .line 36
    :pswitch_4
    sget-object p0, Lyads/o8;->s:Lyads/r4;

    goto :goto_0

    .line 37
    :pswitch_5
    sget-object p0, Lyads/o8;->r:Lyads/r4;

    goto :goto_0

    .line 38
    :pswitch_6
    sget-object p0, Lyads/o8;->k:Lyads/r4;

    goto :goto_0

    .line 39
    :pswitch_7
    sget-object p0, Lyads/o8;->j:Lyads/r4;

    goto :goto_0

    .line 40
    :pswitch_8
    sget-object p0, Lyads/o8;->g:Lyads/r4;

    goto :goto_0

    .line 41
    :pswitch_9
    sget-object p0, Lyads/o8;->n:Lyads/r4;

    goto :goto_0

    .line 42
    :pswitch_a
    sget-object p0, Lyads/o8;->e:Lyads/r4;

    goto :goto_0

    .line 43
    :pswitch_b
    sget-object p0, Lyads/o8;->d:Lyads/r4;

    goto :goto_0

    .line 44
    :pswitch_c
    sget-object p0, Lyads/o8;->h:Lyads/r4;

    goto :goto_0

    .line 45
    :pswitch_d
    sget-object p0, Lyads/o8;->c:Lyads/r4;

    goto :goto_0

    .line 46
    :pswitch_e
    invoke-static {v1}, Lyads/o8;->a(Ljava/lang/String;)Lyads/r4;

    move-result-object p0

    .line 47
    :goto_0
    iget-object p0, p0, Lyads/r4;->b:Ljava/lang/String;

    .line 48
    new-instance p1, Lyads/tn5;

    invoke-direct {p1, p0}, Lyads/tn5;-><init>(Ljava/lang/String;)V

    .line 49
    new-instance p0, Lyads/uf4;

    invoke-direct {p0, p1}, Lyads/uf4;-><init>(Lyads/tn5;)V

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

.method public final d()Ljava/util/Map;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 2
    invoke-super {p0}, Lyads/d65;->d()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 3
    sget-object v1, Lyads/sg2;->d:Lyads/sg2;

    iget-object v1, p0, Lyads/nn5;->C:Lyads/on5;

    check-cast v1, Lyads/ws5;

    .line 4
    iget-object v1, v1, Lyads/ws5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequest;

    .line 5
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/instream/InstreamAdRequest;->getPageId()Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object p0, p0, Lyads/nn5;->C:Lyads/on5;

    check-cast p0, Lyads/ws5;

    .line 7
    iget-object p0, p0, Lyads/ws5;->a:Lcom/yandex/mobile/ads/instream/InstreamAdRequest;

    .line 8
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/instream/InstreamAdRequest;->getCategoryId()Ljava/lang/String;

    move-result-object p0

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ad-unit-id"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
