.class public final Lyads/su0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nu0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/su0;Ljava/lang/Object;Lyads/bq0;Ljava/lang/String;Lyads/xb5;)Lyads/xb5;
    .locals 7

    .line 8
    instance-of p0, p4, Lyads/pb5;

    const-string v0, "array"

    const-string v1, "dict"

    const-string v2, ") to variable "

    const-string v3, "Trying to set value with invalid type ("

    const-string v4, "number"

    const/4 v5, 0x0

    if-eqz p0, :cond_5

    .line 57
    instance-of p0, p1, Lorg/json/JSONArray;

    if-eqz p0, :cond_0

    move-object v5, p1

    :cond_0
    check-cast v5, Lorg/json/JSONArray;

    if-nez v5, :cond_4

    .line 60
    instance-of v6, p1, Ljava/lang/Integer;

    if-nez v6, :cond_2

    instance-of v6, p1, Ljava/lang/Double;

    if-nez v6, :cond_2

    .line 61
    instance-of v4, p1, Lorg/json/JSONObject;

    if-eqz v4, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    if-nez p0, :cond_3

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    move-object v0, v4

    .line 69
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    :cond_4
    if-eqz v5, :cond_2f

    .line 72
    move-object p0, p4

    check-cast p0, Lyads/pb5;

    .line 73
    invoke-virtual {p0, v5}, Lyads/pb5;->a(Lorg/json/JSONArray;)V

    return-object p4

    .line 74
    :cond_5
    instance-of p0, p4, Lyads/qb5;

    if-eqz p0, :cond_b

    .line 134
    instance-of p0, p1, Ljava/lang/Boolean;

    if-eqz p0, :cond_6

    move-object v5, p1

    :cond_6
    check-cast v5, Ljava/lang/Boolean;

    if-nez v5, :cond_a

    .line 137
    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_8

    instance-of p0, p1, Ljava/lang/Double;

    if-nez p0, :cond_8

    .line 138
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_7

    move-object v0, v1

    goto :goto_1

    .line 139
    :cond_7
    instance-of p0, p1, Lorg/json/JSONArray;

    if-nez p0, :cond_9

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_8
    move-object v0, v4

    .line 146
    :cond_9
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    :cond_a
    if-eqz v5, :cond_2f

    .line 149
    move-object p0, p4

    check-cast p0, Lyads/qb5;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 150
    iget-boolean p2, p0, Lyads/qb5;->c:Z

    if-eq p2, p1, :cond_2f

    .line 153
    iput-boolean p1, p0, Lyads/qb5;->c:Z

    .line 154
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-object p4

    .line 155
    :cond_b
    instance-of p0, p4, Lyads/rb5;

    if-eqz p0, :cond_11

    .line 225
    instance-of p0, p1, Ljava/lang/Integer;

    if-eqz p0, :cond_c

    move-object v5, p1

    :cond_c
    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_10

    if-nez p0, :cond_e

    .line 228
    instance-of p0, p1, Ljava/lang/Double;

    if-nez p0, :cond_e

    .line 229
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_d

    move-object v0, v1

    goto :goto_2

    .line 230
    :cond_d
    instance-of p0, p1, Lorg/json/JSONArray;

    if-nez p0, :cond_f

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_e
    move-object v0, v4

    .line 237
    :cond_f
    :goto_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 238
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 239
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    :cond_10
    if-eqz v5, :cond_2f

    .line 240
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p0

    move-object p1, p4

    check-cast p1, Lyads/rb5;

    invoke-virtual {p1, p0}, Lyads/rb5;->a(I)V

    return-object p4

    .line 242
    :cond_11
    instance-of p0, p4, Lyads/sb5;

    if-eqz p0, :cond_17

    .line 322
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_12

    move-object v5, p1

    :cond_12
    check-cast v5, Lorg/json/JSONObject;

    if-nez v5, :cond_16

    .line 325
    instance-of v6, p1, Ljava/lang/Integer;

    if-nez v6, :cond_14

    instance-of v6, p1, Ljava/lang/Double;

    if-nez v6, :cond_14

    if-eqz p0, :cond_13

    move-object v0, v1

    goto :goto_3

    .line 327
    :cond_13
    instance-of p0, p1, Lorg/json/JSONArray;

    if-nez p0, :cond_15

    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_14
    move-object v0, v4

    .line 334
    :cond_15
    :goto_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 335
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 336
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    :cond_16
    if-eqz v5, :cond_2f

    .line 337
    move-object p0, p4

    check-cast p0, Lyads/sb5;

    .line 338
    invoke-virtual {p0, v5}, Lyads/sb5;->a(Lorg/json/JSONObject;)V

    return-object p4

    .line 339
    :cond_17
    instance-of p0, p4, Lyads/tb5;

    if-eqz p0, :cond_1d

    .line 429
    instance-of p0, p1, Ljava/lang/Double;

    if-eqz p0, :cond_18

    move-object v5, p1

    :cond_18
    check-cast v5, Ljava/lang/Double;

    if-nez v5, :cond_1c

    .line 432
    instance-of v6, p1, Ljava/lang/Integer;

    if-nez v6, :cond_1a

    if-nez p0, :cond_1a

    .line 433
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_19

    move-object v0, v1

    goto :goto_4

    .line 434
    :cond_19
    instance-of p0, p1, Lorg/json/JSONArray;

    if-nez p0, :cond_1b

    .line 435
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_1a
    move-object v0, v4

    .line 441
    :cond_1b
    :goto_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 442
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 443
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    :cond_1c
    if-eqz v5, :cond_2f

    .line 444
    move-object p0, p4

    check-cast p0, Lyads/tb5;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    .line 445
    iget-wide v0, p0, Lyads/tb5;->c:D

    cmpg-double p3, v0, p1

    if-eqz p3, :cond_2f

    .line 448
    iput-wide p1, p0, Lyads/tb5;->c:D

    .line 449
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-object p4

    .line 450
    :cond_1d
    instance-of p0, p4, Lyads/ub5;

    if-eqz p0, :cond_23

    .line 550
    instance-of p0, p1, Ljava/lang/Long;

    if-eqz p0, :cond_1e

    move-object v5, p1

    :cond_1e
    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_22

    .line 553
    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_20

    instance-of p0, p1, Ljava/lang/Double;

    if-nez p0, :cond_20

    .line 554
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_1f

    move-object v0, v1

    goto :goto_5

    .line 555
    :cond_1f
    instance-of p0, p1, Lorg/json/JSONArray;

    if-nez p0, :cond_21

    .line 556
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_20
    move-object v0, v4

    .line 562
    :cond_21
    :goto_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 563
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 564
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    :cond_22
    if-eqz v5, :cond_2f

    .line 565
    move-object p0, p4

    check-cast p0, Lyads/ub5;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    .line 566
    iget-wide v0, p0, Lyads/ub5;->c:J

    cmp-long p3, v0, p1

    if-eqz p3, :cond_2f

    .line 569
    iput-wide p1, p0, Lyads/ub5;->c:J

    .line 570
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-object p4

    .line 571
    :cond_23
    instance-of p0, p4, Lyads/vb5;

    if-eqz p0, :cond_29

    .line 681
    instance-of p0, p1, Ljava/lang/String;

    if-eqz p0, :cond_24

    move-object v5, p1

    :cond_24
    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_28

    .line 684
    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_26

    instance-of p0, p1, Ljava/lang/Double;

    if-nez p0, :cond_26

    .line 685
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_25

    move-object v0, v1

    goto :goto_6

    .line 686
    :cond_25
    instance-of p0, p1, Lorg/json/JSONArray;

    if-nez p0, :cond_27

    .line 687
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_26
    move-object v0, v4

    .line 693
    :cond_27
    :goto_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 694
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 695
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    :cond_28
    if-eqz v5, :cond_2f

    .line 696
    invoke-virtual {p4, v5}, Lyads/xb5;->c(Ljava/lang/String;)V

    return-object p4

    .line 698
    :cond_29
    instance-of p0, p4, Lyads/wb5;

    if-eqz p0, :cond_30

    .line 818
    instance-of p0, p1, Landroid/net/Uri;

    if-eqz p0, :cond_2a

    move-object v5, p1

    :cond_2a
    check-cast v5, Landroid/net/Uri;

    if-nez v5, :cond_2e

    .line 821
    instance-of p0, p1, Ljava/lang/Integer;

    if-nez p0, :cond_2c

    instance-of p0, p1, Ljava/lang/Double;

    if-nez p0, :cond_2c

    .line 822
    instance-of p0, p1, Lorg/json/JSONObject;

    if-eqz p0, :cond_2b

    move-object v0, v1

    goto :goto_7

    .line 823
    :cond_2b
    instance-of p0, p1, Lorg/json/JSONArray;

    if-nez p0, :cond_2d

    .line 824
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_2c
    move-object v0, v4

    .line 830
    :cond_2d
    :goto_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 831
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 832
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p0}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    :cond_2e
    if-eqz v5, :cond_2f

    .line 833
    move-object p0, p4

    check-cast p0, Lyads/wb5;

    .line 834
    iget-object p1, p0, Lyads/wb5;->c:Landroid/net/Uri;

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2f

    .line 837
    iput-object v5, p0, Lyads/wb5;->c:Landroid/net/Uri;

    .line 838
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    :cond_2f
    return-object p4

    .line 839
    :cond_30
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lyads/cu0;Lyads/bq0;Lyads/wz1;)V
    .locals 2

    .line 3
    iget-object v0, p1, Lyads/cu0;->a:Lyads/ys0;

    .line 4
    iget-object v0, v0, Lyads/ys0;->b:Lyads/sz1;

    invoke-virtual {v0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object p1, p1, Lyads/cu0;->a:Lyads/ys0;

    .line 6
    iget-object p1, p1, Lyads/ys0;->a:Lyads/wo1;

    invoke-static {p1, p3}, Lyads/bv0;->a(Lyads/wo1;Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    new-instance v1, Lyads/su0$0;

    invoke-direct {v1, p0, p1, p2, v0}, Lyads/su0$0;-><init>(Lyads/su0;Ljava/lang/Object;Lyads/bq0;Ljava/lang/String;)V

    invoke-static {p2, v0, p3, v1}, Lyads/nc5;->a(Lyads/bq0;Ljava/lang/String;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lyads/gu0;Lyads/bq0;Lyads/wz1;)Z
    .locals 0

    .line 1
    instance-of p1, p2, Lyads/cu0;

    if-eqz p1, :cond_0

    .line 2
    check-cast p2, Lyads/cu0;

    invoke-virtual {p0, p2, p3, p4}, Lyads/su0;->a(Lyads/cu0;Lyads/bq0;Lyads/wz1;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
