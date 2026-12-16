.class public final Lyads/l42;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/fp4;Lyads/ov1;Lyads/ed;Lyads/ft;Ljava/lang/String;Ljava/lang/String;Lyads/wk4;)Lyads/k42;
    .locals 6

    .line 432
    new-instance v4, Lyads/qf4;

    invoke-direct {v4}, Lyads/qf4;-><init>()V

    .line 433
    new-instance v5, Lyads/ly3;

    invoke-direct {v5, p0}, Lyads/ly3;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 434
    invoke-static/range {v0 .. v5}, Lyads/l42;->a(Landroid/content/Context;Lyads/fp4;Lyads/ov1;Lyads/ed;Lyads/qf4;Lyads/ly3;)Lyads/k42;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    .line 435
    iget-object p2, p4, Lyads/ft;->a:Lyads/v60;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_1

    .line 436
    iget-object p2, p2, Lyads/v60;->c:Ljava/lang/String;

    .line 437
    iput-object p2, p0, Lyads/k42;->B:Ljava/lang/String;

    :cond_1
    if-eqz p4, :cond_2

    .line 438
    iget-object p2, p4, Lyads/ft;->b:Lyads/ps4;

    goto :goto_1

    :cond_2
    move-object p2, p1

    :goto_1
    if-eqz p2, :cond_3

    .line 439
    invoke-interface {p2}, Lyads/ps4;->b()Lyads/os4;

    move-result-object p3

    .line 440
    iget-object p3, p3, Lyads/os4;->c:Ljava/lang/String;

    .line 441
    iput-object p3, p0, Lyads/k42;->E:Ljava/lang/String;

    .line 442
    invoke-interface {p2, v0}, Lyads/ps4;->c(Landroid/content/Context;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iput-object p3, p0, Lyads/k42;->C:Ljava/lang/Integer;

    .line 443
    invoke-interface {p2, v0}, Lyads/ps4;->a(Landroid/content/Context;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lyads/k42;->D:Ljava/lang/Integer;

    .line 444
    :cond_3
    iput-object p5, p0, Lyads/k42;->O0:Ljava/lang/String;

    .line 445
    iput-object p6, p0, Lyads/k42;->N0:Ljava/lang/String;

    if-eqz p7, :cond_4

    .line 446
    iget-object p2, p7, Lyads/wk4;->c:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p2, p1

    .line 447
    :goto_2
    iput-object p2, p0, Lyads/k42;->R0:Ljava/lang/String;

    if-eqz p4, :cond_5

    .line 448
    iget-object p1, p4, Lyads/ft;->c:Ljava/util/Map;

    :cond_5
    if-eqz p1, :cond_6

    .line 449
    iget-object p2, p0, Lyads/k42;->m:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    return-object p0
.end method

.method public static a(Landroid/content/Context;Lyads/fp4;Lyads/ov1;Lyads/ed;Lyads/qf4;Lyads/ly3;)Lyads/k42;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    invoke-virtual/range {p1 .. p1}, Lyads/fp4;->b()Z

    move-result v3

    .line 2
    new-instance v4, Lyads/k42;

    invoke-direct {v4, v3}, Lyads/k42;-><init>(Z)V

    .line 3
    invoke-virtual {v4, v0}, Lyads/k42;->b(Landroid/content/Context;)Lyads/k42;

    move-result-object v3

    .line 4
    iget-object v4, v3, Lyads/k42;->c:Lyads/vg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v0}, Lyads/zf;->a(Landroid/content/Context;)Lyads/rg;

    move-result-object v4

    const/4 v5, 0x0

    .line 6
    :try_start_0
    iget-object v4, v4, Lyads/rg;->b:Lyads/ui0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryVersion()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 8
    :catchall_0
    sget-boolean v4, Lyads/fx2;->a:Z

    move-object v4, v5

    .line 9
    :goto_0
    iput-object v4, v3, Lyads/k42;->G0:Ljava/lang/String;

    .line 10
    iget-object v4, v2, Lyads/ed;->a:Lyads/id;

    .line 11
    iget-boolean v6, v2, Lyads/ed;->c:Z

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_1

    .line 12
    iget-boolean v9, v4, Lyads/id;->b:Z

    .line 13
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v3, Lyads/k42;->S:Ljava/lang/Boolean;

    .line 14
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v3, Lyads/k42;->T:Ljava/lang/Boolean;

    .line 15
    iget-object v4, v4, Lyads/id;->a:Ljava/lang/String;

    .line 16
    iget-object v6, v3, Lyads/k42;->e:Lyads/fd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    .line 17
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "00000000-0000-0000-0000-000000000000"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    move v6, v7

    goto :goto_1

    :cond_0
    move v6, v8

    .line 18
    :goto_1
    iget-boolean v9, v3, Lyads/k42;->a:Z

    if-nez v9, :cond_1

    iget-object v9, v3, Lyads/k42;->S:Ljava/lang/Boolean;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-eqz v6, :cond_1

    .line 19
    iput-object v4, v3, Lyads/k42;->U:Ljava/lang/String;

    .line 20
    :cond_1
    iget-object v4, v2, Lyads/ed;->d:Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 21
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 22
    iput-object v4, v3, Lyads/k42;->q:Ljava/lang/String;

    .line 23
    :cond_2
    iget-object v2, v2, Lyads/ed;->b:Lyads/id;

    if-eqz v2, :cond_4

    .line 24
    iget-boolean v4, v2, Lyads/id;->b:Z

    .line 25
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Lyads/k42;->V:Ljava/lang/Boolean;

    .line 26
    iget-object v2, v2, Lyads/id;->a:Ljava/lang/String;

    .line 27
    iget-object v4, v3, Lyads/k42;->e:Lyads/fd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_3

    .line 28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "00000000-0000-0000-0000-000000000000"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    move v4, v8

    .line 29
    :goto_2
    iget-boolean v6, v3, Lyads/k42;->a:Z

    if-nez v6, :cond_4

    iget-object v6, v3, Lyads/k42;->V:Ljava/lang/Boolean;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    if-eqz v4, :cond_4

    .line 30
    iput-object v2, v3, Lyads/k42;->W:Ljava/lang/String;

    :cond_4
    const/4 v2, -0x1

    .line 31
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 33
    new-instance v6, Landroid/content/IntentFilter;

    const-string v9, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v6, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 39
    const-string v6, "level"

    invoke-virtual {v4, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    .line 40
    const-string v9, "scale"

    invoke-virtual {v4, v9, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    if-le v6, v2, :cond_5

    if-lez v4, :cond_5

    int-to-float v6, v6

    int-to-float v4, v4

    div-float/2addr v6, v4

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v6, v4

    .line 42
    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    .line 46
    :catch_0
    sget-boolean v4, Lyads/fx2;->a:Z

    :cond_5
    move-object v4, v5

    .line 47
    :goto_3
    iput-object v4, v3, Lyads/k42;->X:Ljava/lang/Integer;

    .line 48
    const-string v4, "UTF-8"

    iput-object v4, v3, Lyads/k42;->e0:Ljava/lang/String;

    const v4, 0xffff

    .line 49
    :try_start_2
    const-string v6, "phone"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/telephony/TelephonyManager;

    .line 50
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v6}, Landroid/telephony/gsm/GsmCellLocation;->getCid()I

    move-result v6

    if-eq v2, v6, :cond_6

    and-int/2addr v6, v4

    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    :cond_6
    move-object v6, v5

    .line 52
    :goto_4
    iput-object v6, v3, Lyads/k42;->P:Ljava/lang/Integer;

    .line 53
    :try_start_3
    const-string v6, "phone"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/telephony/TelephonyManager;

    .line 54
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->getCellLocation()Landroid/telephony/CellLocation;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v6}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result v6

    if-eq v2, v6, :cond_7

    and-int/2addr v6, v4

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    :cond_7
    move-object v2, v5

    .line 56
    :goto_5
    iput-object v2, v3, Lyads/k42;->Q:Ljava/lang/Integer;

    const/4 v2, 0x3

    .line 57
    :try_start_4
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 58
    const-string v6, "wifi"

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/net/wifi/WifiManager;

    .line 59
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result v6

    if-eqz v6, :cond_b

    .line 64
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->getScanResults()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 147
    :cond_8
    new-instance v6, Lyads/i24;

    invoke-direct {v6}, Lyads/i24;-><init>()V

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    .line 148
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    .line 149
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 151
    const-string v10, ","

    .line 152
    const-string v11, ";"

    move v12, v8

    :goto_6
    if-ge v12, v9, :cond_a

    .line 154
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/wifi/ScanResult;

    iget-object v13, v13, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/wifi/ScanResult;

    iget v13, v13, Landroid/net/wifi/ScanResult;->level:I

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    if-ge v12, v9, :cond_9

    move-object v13, v11

    goto :goto_7

    .line 157
    :cond_9
    const-string v13, ""

    :goto_7
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 159
    :cond_a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    :catch_3
    :cond_b
    move-object v4, v5

    .line 160
    :goto_8
    iput-object v4, v3, Lyads/k42;->R:Ljava/lang/String;

    .line 161
    sget-object v4, Lyads/g33;->g:Lyads/g33;

    if-nez v4, :cond_d

    .line 162
    sget-object v4, Lyads/g33;->f:Ljava/lang/Object;

    monitor-enter v4

    .line 163
    :try_start_5
    sget-object v6, Lyads/g33;->g:Lyads/g33;

    if-nez v6, :cond_c

    .line 164
    new-instance v6, Lyads/g33;

    invoke-direct {v6, v0}, Lyads/g33;-><init>(Landroid/content/Context;)V

    .line 165
    sput-object v6, Lyads/g33;->g:Lyads/g33;

    .line 166
    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 167
    monitor-exit v4

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    .line 168
    :cond_d
    :goto_9
    sget-object v4, Lyads/g33;->g:Lyads/g33;

    if-eqz v4, :cond_1f

    .line 169
    iget-boolean v6, v3, Lyads/k42;->a:Z

    if-eqz v6, :cond_e

    move-object v4, v5

    goto :goto_a

    :cond_e
    invoke-virtual {v4}, Lyads/g33;->a()Landroid/location/Location;

    move-result-object v4

    :goto_a
    iput-object v4, v3, Lyads/k42;->G:Landroid/location/Location;

    .line 170
    :try_start_6
    const-string v4, "phone"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 171
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 172
    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_b

    :catch_4
    move-object v4, v5

    .line 173
    :goto_b
    iput-object v4, v3, Lyads/k42;->K:Ljava/lang/Integer;

    .line 174
    :try_start_7
    const-string v4, "phone"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 175
    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 176
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_c

    :catch_5
    move-object v2, v5

    .line 177
    :goto_c
    iput-object v2, v3, Lyads/k42;->L:Ljava/lang/Integer;

    .line 178
    invoke-static {v0}, Lyads/j24;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 179
    iput-object v2, v3, Lyads/k42;->M:Ljava/lang/String;

    .line 180
    :try_start_8
    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 181
    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v2

    .line 182
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    if-nez v4, :cond_f

    :catch_6
    move-object v2, v5

    .line 183
    :cond_f
    iput-object v2, v3, Lyads/k42;->N:Ljava/lang/String;

    .line 184
    invoke-static {v0}, Lyads/nm5;->d(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lyads/k42;->H:Ljava/lang/Integer;

    .line 185
    invoke-static {v0}, Lyads/nm5;->b(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lyads/k42;->I:Ljava/lang/Integer;

    .line 186
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v3, Lyads/k42;->J:Ljava/lang/Float;

    .line 188
    invoke-static {v0}, Lyads/nm5;->a(Landroid/content/Context;)I

    move-result v2

    iput v2, v3, Lyads/k42;->v0:I

    .line 189
    :try_start_9
    invoke-static {v0}, Lyads/kq5;->a(Landroid/content/Context;)Lyads/ap0;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_d

    .line 191
    :catchall_2
    sget-boolean v2, Lyads/fx2;->a:Z

    .line 192
    sget-object v2, Lyads/ap0;->g:Lyads/ap0;

    .line 193
    :goto_d
    iget v4, v2, Lyads/ap0;->a:F

    .line 194
    iput v4, v3, Lyads/k42;->w0:F

    .line 195
    iget v4, v2, Lyads/ap0;->b:F

    .line 196
    iput v4, v3, Lyads/k42;->x0:F

    .line 197
    iget v4, v2, Lyads/ap0;->c:F

    .line 198
    iput v4, v3, Lyads/k42;->y0:F

    .line 199
    iget v4, v2, Lyads/ap0;->d:F

    .line 200
    iput v4, v3, Lyads/k42;->z0:F

    .line 201
    iget v4, v2, Lyads/ap0;->e:F

    .line 202
    iput v4, v3, Lyads/k42;->A0:F

    .line 203
    iget v2, v2, Lyads/ap0;->f:F

    .line 204
    iput v2, v3, Lyads/k42;->B0:F

    .line 205
    iget-object v2, v3, Lyads/k42;->d:Lyads/wn4;

    .line 206
    const-string v4, "%d.%d%d"

    invoke-virtual {v2, v4}, Lyads/wn4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 207
    iput-object v2, v3, Lyads/k42;->E0:Ljava/lang/String;

    .line 208
    iget-object v2, v3, Lyads/k42;->d:Lyads/wn4;

    .line 209
    const-string v4, "%d.%d.%d"

    invoke-virtual {v2, v4}, Lyads/wn4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 210
    iput-object v2, v3, Lyads/k42;->F0:Ljava/lang/String;

    .line 211
    invoke-virtual/range {p1 .. p1}, Lyads/fp4;->a()Z

    move-result v2

    .line 212
    iput-boolean v2, v3, Lyads/k42;->l:Z

    .line 213
    sget-wide v9, Lyads/ta;->a:J

    .line 214
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lyads/k42;->d0:Ljava/lang/Long;

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    iget-object v2, v1, Lyads/ov1;->a:Ljava/lang/String;

    .line 217
    invoke-virtual {v3, v0, v2}, Lyads/k42;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/k42;

    move-result-object v2

    .line 218
    invoke-virtual {v1}, Lyads/ov1;->a()Ljava/lang/String;

    move-result-object v3

    .line 219
    iput-object v3, v2, Lyads/k42;->z:Ljava/lang/String;

    .line 220
    iget-object v3, v1, Lyads/ov1;->d:Ljava/lang/String;

    .line 221
    iput-object v3, v2, Lyads/k42;->r:Ljava/lang/String;

    .line 222
    sget-object v9, Lyads/k50;->a:Ljava/util/List;

    if-eqz v9, :cond_10

    .line 223
    const-string v10, ","

    const/16 v16, 0x3e

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_10
    move-object v3, v5

    :goto_e
    iput-object v3, v2, Lyads/k42;->b0:Ljava/lang/String;

    .line 224
    new-instance v3, Lyads/zb0;

    invoke-direct {v3, v0}, Lyads/zb0;-><init>(Landroid/content/Context;)V

    .line 225
    invoke-virtual {v3}, Lyads/zb0;->a()Z

    move-result v3

    if-eqz v3, :cond_11

    .line 226
    sget-object v3, Lyads/df4;->d:Lyads/df4;

    .line 227
    const-string v3, "dark"

    goto :goto_f

    .line 228
    :cond_11
    sget-object v3, Lyads/df4;->d:Lyads/df4;

    .line 229
    const-string v3, "light"

    .line 230
    :goto_f
    iput-object v3, v2, Lyads/k42;->I0:Ljava/lang/String;

    .line 231
    invoke-virtual {v2}, Lyads/k42;->c()Lyads/k42;

    move-result-object v2

    .line 232
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    .line 233
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    .line 234
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v7, v3, :cond_12

    .line 235
    const-string v3, "portrait"

    goto :goto_10

    .line 237
    :cond_12
    const-string v3, "landscape"

    .line 238
    :goto_10
    iput-object v3, v2, Lyads/k42;->F:Ljava/lang/String;

    .line 239
    invoke-virtual {v2}, Lyads/k42;->b()Lyads/k42;

    move-result-object v2

    .line 240
    invoke-virtual {v2, v0}, Lyads/k42;->d(Landroid/content/Context;)Lyads/k42;

    move-result-object v2

    .line 241
    invoke-virtual {v2, v0}, Lyads/k42;->e(Landroid/content/Context;)Lyads/k42;

    move-result-object v2

    .line 242
    invoke-virtual {v2, v0}, Lyads/k42;->c(Landroid/content/Context;)Lyads/k42;

    move-result-object v2

    .line 243
    invoke-virtual {v2, v0}, Lyads/k42;->f(Landroid/content/Context;)Lyads/k42;

    move-result-object v2

    .line 244
    invoke-virtual {v2, v0}, Lyads/k42;->i(Landroid/content/Context;)Lyads/k42;

    move-result-object v2

    .line 245
    invoke-virtual {v2, v0}, Lyads/k42;->a(Landroid/content/Context;)Lyads/k42;

    move-result-object v2

    .line 246
    invoke-static {v0}, Lyads/ta;->a(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, Lyads/k42;->K0:Ljava/lang/Boolean;

    .line 247
    invoke-virtual {v2, v0}, Lyads/k42;->h(Landroid/content/Context;)Lyads/k42;

    move-result-object v2

    .line 248
    invoke-virtual {v2, v0}, Lyads/k42;->g(Landroid/content/Context;)Lyads/k42;

    move-result-object v2

    .line 249
    iget-boolean v1, v1, Lyads/ov1;->f:Z

    .line 250
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lyads/k42;->S0:Ljava/lang/Boolean;

    move-object/from16 v1, p5

    .line 251
    iget-object v1, v1, Lyads/ly3;->a:Lyads/x23;

    .line 252
    check-cast v1, Lyads/y23;

    .line 253
    iget-object v1, v1, Lyads/y23;->d:Lkotlin/Lazy;

    .line 254
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    .line 255
    const-string v3, "OPT_OUT_ENABLED"

    invoke-interface {v1, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 256
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_11

    :cond_13
    move-object v1, v5

    :goto_11
    iput-object v1, v2, Lyads/k42;->T0:Ljava/lang/Boolean;

    .line 257
    invoke-static {v0}, Lyads/lp4;->a(Landroid/content/Context;)Lyads/mp4;

    move-result-object v1

    .line 258
    iget-object v1, v1, Lyads/mp4;->a:Lyads/x23;

    check-cast v1, Lyads/y23;

    .line 259
    iget-object v1, v1, Lyads/y23;->d:Lkotlin/Lazy;

    .line 260
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    .line 261
    const-string v3, "ServerSideClientIP"

    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 262
    iput-object v1, v2, Lyads/k42;->P0:Ljava/lang/String;

    .line 263
    :try_start_a
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/NetworkInterface;

    .line 264
    invoke-virtual {v3}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/net/InetAddress;

    .line 265
    instance-of v6, v4, Ljava/net/Inet6Address;

    if-eqz v6, :cond_15

    .line 266
    move-object v6, v4

    check-cast v6, Ljava/net/Inet6Address;

    .line 267
    invoke-virtual {v6}, Ljava/net/Inet6Address;->getAddress()[B

    move-result-object v6

    if-eqz v6, :cond_15

    aget-byte v6, v6, v8

    and-int/lit16 v6, v6, 0xf0

    const/16 v7, 0x20

    if-eq v6, v7, :cond_16

    const/16 v7, 0x30

    if-ne v6, v7, :cond_15

    .line 268
    :cond_16
    check-cast v4, Ljava/net/Inet6Address;

    invoke-virtual {v4}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 269
    :catchall_3
    :cond_17
    iput-object v5, v2, Lyads/k42;->Q0:Ljava/lang/String;

    .line 270
    new-instance v1, Lyads/jf3;

    invoke-direct {v1}, Lyads/jf3;-><init>()V

    .line 271
    sget-object v3, Lyads/ge3;->d:Ljava/lang/String;

    invoke-static {}, Lyads/ee3;->a()Ljava/util/List;

    move-result-object v3

    .line 272
    invoke-virtual {v1, v3}, Lyads/jf3;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 273
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 274
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v8

    :cond_18
    :goto_12
    if-ge v5, v4, :cond_1b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lyads/we3;

    .line 275
    iget-object v7, v7, Lyads/we3;->d:Ljava/util/List;

    .line 276
    instance-of v9, v7, Ljava/util/Collection;

    if-eqz v9, :cond_19

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_18

    .line 277
    :cond_19
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/ve3;

    .line 278
    iget-boolean v9, v9, Lyads/ve3;->c:Z

    if-eqz v9, :cond_1a

    .line 279
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 280
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 281
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v8

    :cond_1c
    :goto_13
    if-ge v5, v4, :cond_1d

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lyads/we3;

    .line 282
    iget-object v7, v7, Lyads/we3;->b:Ljava/lang/String;

    .line 283
    const-string v9, "undefined"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1c

    .line 289
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 291
    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_14
    if-ge v8, v4, :cond_1e

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    .line 293
    check-cast v5, Lyads/we3;

    .line 294
    iget-object v5, v5, Lyads/we3;->b:Ljava/lang/String;

    .line 295
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 296
    :cond_1e
    sget-object v1, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    .line 300
    invoke-interface {v1}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v4, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v4, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v1, v4, v3}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 301
    iput-object v1, v2, Lyads/k42;->i0:Ljava/lang/String;

    .line 302
    invoke-virtual {v2}, Lyads/k42;->a()Lyads/k42;

    move-result-object v1

    .line 303
    iget-object v2, v1, Lyads/k42;->f:Lyads/we2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/we2;->a(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lyads/k42;->U0:Ljava/lang/Long;

    .line 304
    iget-object v2, v1, Lyads/k42;->f:Lyads/we2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lyads/k42;->V0:Ljava/lang/Integer;

    .line 307
    iget-object v2, v1, Lyads/k42;->g:Lyads/zz4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    .line 309
    iput-object v2, v1, Lyads/k42;->W0:Ljava/lang/String;

    .line 310
    iget-object v2, v1, Lyads/k42;->g:Lyads/zz4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/zz4;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lyads/k42;->X0:Ljava/lang/String;

    .line 311
    iget-object v0, v1, Lyads/k42;->h:Lyads/yo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/yo0;->a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lyads/k42;->Y0:Ljava/lang/Long;

    .line 312
    iget-object v0, v1, Lyads/k42;->h:Lyads/yo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/yo0;->b()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lyads/k42;->Z0:Ljava/lang/Long;

    .line 313
    iget-object v0, v1, Lyads/k42;->i:Lyads/q25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 315
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lyads/k42;->a1:Ljava/lang/Long;

    .line 316
    iget-object v0, v1, Lyads/k42;->j:Lyads/li5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/li5;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lyads/k42;->b1:Ljava/lang/String;

    return-object v1

    .line 317
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;Lyads/i4;Lyads/ov1;Lyads/ed;Lyads/fp4;)Lyads/k42;
    .locals 11

    .line 318
    new-instance v4, Lyads/qf4;

    invoke-direct {v4}, Lyads/qf4;-><init>()V

    .line 319
    new-instance v5, Lyads/ly3;

    invoke-direct {v5, p0}, Lyads/ly3;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v1, p4

    .line 320
    invoke-static/range {v0 .. v5}, Lyads/l42;->a(Landroid/content/Context;Lyads/fp4;Lyads/ov1;Lyads/ed;Lyads/qf4;Lyads/ly3;)Lyads/k42;

    move-result-object p0

    .line 321
    iget-object p2, p1, Lyads/i4;->c:Lyads/n8;

    const/4 p3, 0x0

    if-eqz p2, :cond_a

    .line 322
    iget-boolean p4, p0, Lyads/k42;->a:Z

    if-eqz p4, :cond_0

    move-object p4, p3

    goto :goto_0

    :cond_0
    move-object p4, p2

    :goto_0
    iput-object p4, p0, Lyads/k42;->O:Lyads/n8;

    .line 323
    iget-object p4, p2, Lyads/n8;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p4, :cond_3

    .line 324
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    .line 328
    invoke-static {p4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 331
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p4

    const/16 v2, 0x400

    if-le p4, v2, :cond_2

    .line 332
    sget-object p4, Lyads/ja4;->a:Lyads/vi3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {p4, v4}, [Ljava/lang/Object;

    move-result-object p4

    const-string v4, "Exceeded the length of the parameter! The maximum size of the parameter is %s bytes. First %s bytes of the parameter will be used"

    invoke-static {v4, p4}, Lyads/ja4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 333
    const-string v4, "%20"

    .line 334
    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v5, 0x400

    const/4 v6, 0x0

    .line 335
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p4

    move-object v6, v4

    .line 336
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p4

    if-nez v2, :cond_1

    if-ltz p4, :cond_1

    .line 341
    invoke-virtual {v5, v1, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v5

    .line 346
    :cond_2
    :goto_1
    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    goto :goto_2

    :cond_3
    move-object p4, p3

    .line 347
    :goto_2
    iput-object p4, p0, Lyads/k42;->Z:Ljava/lang/String;

    .line 348
    iget-object p4, p2, Lyads/n8;->e:Ljava/util/List;

    if-nez p4, :cond_4

    .line 349
    const-string p4, ""

    goto :goto_4

    .line 352
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    const-string v3, ""

    .line 354
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 355
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    const-string v3, "\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    const-string v3, "3"

    goto :goto_3

    .line 359
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 360
    :goto_4
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6

    move-object p4, p3

    goto :goto_6

    .line 364
    :cond_6
    invoke-static {p4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_8

    .line 367
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x800

    if-le v2, v3, :cond_8

    .line 368
    sget-object v2, Lyads/ja4;->a:Lyads/vi3;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Exceeded the length of the parameter! The maximum size of the parameter is %s bytes. First %s bytes of the parameter will be used"

    invoke-static {v4, v2}, Lyads/ja4;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    const-string v6, "%0A"

    .line 370
    invoke-virtual {p4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 371
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result p4

    const/4 v2, 0x2

    .line 373
    invoke-static {v5, v6, v1, v2, p3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    if-ltz p4, :cond_7

    .line 376
    invoke-virtual {v5, v1, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p4

    goto :goto_5

    :cond_7
    move-object p4, v5

    .line 381
    :cond_8
    :goto_5
    invoke-static {p4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 382
    :goto_6
    iput-object p4, p0, Lyads/k42;->a0:Ljava/lang/String;

    .line 383
    iget-object p4, p2, Lyads/n8;->b:Ljava/lang/String;

    .line 384
    invoke-static {p4}, Lyads/t8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lyads/k42;->C0:Ljava/lang/String;

    .line 385
    iget-object p4, p2, Lyads/n8;->c:Ljava/lang/String;

    .line 386
    invoke-static {p4}, Lyads/t8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lyads/k42;->D0:Ljava/lang/String;

    .line 387
    iget-object p4, p2, Lyads/n8;->h:Ljava/lang/String;

    .line 388
    iput-object p4, p0, Lyads/k42;->f0:Ljava/lang/String;

    .line 389
    iget-object p4, p2, Lyads/n8;->j:Lyads/df4;

    if-eqz p4, :cond_9

    .line 390
    iget-object p4, p4, Lyads/df4;->c:Ljava/lang/String;

    .line 391
    invoke-static {p4}, Lyads/t8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lyads/k42;->H0:Ljava/lang/String;

    .line 392
    :cond_9
    iget-object p2, p2, Lyads/n8;->g:Ljava/util/Map;

    .line 393
    invoke-static {p2}, Lyads/t8;->a(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 394
    iget-object p4, p0, Lyads/k42;->m:Ljava/util/HashMap;

    invoke-virtual {p4, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 395
    :cond_a
    iget-object p2, p1, Lyads/i4;->a:Lyads/v60;

    if-eqz p2, :cond_b

    .line 396
    iget-object p2, p2, Lyads/v60;->c:Ljava/lang/String;

    .line 397
    iput-object p2, p0, Lyads/k42;->B:Ljava/lang/String;

    .line 398
    :cond_b
    iget-object p2, p1, Lyads/i4;->h:Ljava/lang/Integer;

    .line 399
    iput-object p2, p0, Lyads/k42;->s:Ljava/lang/Integer;

    .line 400
    iget-object p2, p1, Lyads/i4;->b:Lyads/b6;

    .line 401
    iget-object p4, p2, Lyads/b6;->a:Lyads/ja;

    .line 402
    iget-object p4, p4, Lyads/ja;->a:Ljava/lang/String;

    .line 403
    iput-object p4, p0, Lyads/k42;->A:Ljava/lang/String;

    .line 404
    iget-object p4, p1, Lyads/i4;->d:Lyads/js3;

    if-eqz p4, :cond_c

    .line 405
    iget-object p4, p4, Lyads/js3;->c:Ljava/lang/String;

    .line 406
    iput-object p4, p0, Lyads/k42;->c0:Ljava/lang/String;

    .line 407
    :cond_c
    iget-object p2, p2, Lyads/b6;->b:Lyads/qs4;

    .line 408
    iget-object p2, p2, Lyads/qs4;->a:Lyads/ps4;

    if-eqz p2, :cond_d

    .line 409
    invoke-interface {p2}, Lyads/ps4;->b()Lyads/os4;

    move-result-object p4

    .line 410
    iget-object p4, p4, Lyads/os4;->c:Ljava/lang/String;

    .line 411
    iput-object p4, p0, Lyads/k42;->E:Ljava/lang/String;

    .line 412
    invoke-interface {p2, v0}, Lyads/ps4;->c(Landroid/content/Context;)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    iput-object p4, p0, Lyads/k42;->C:Ljava/lang/Integer;

    .line 413
    invoke-interface {p2, v0}, Lyads/ps4;->a(Landroid/content/Context;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lyads/k42;->D:Ljava/lang/Integer;

    .line 414
    :cond_d
    iget-object p2, p1, Lyads/i4;->f:Ljava/lang/String;

    .line 415
    iput-object p2, p0, Lyads/k42;->g0:Ljava/lang/String;

    .line 416
    iget-object p2, p1, Lyads/i4;->g:Ljava/lang/String;

    .line 417
    iput-object p2, p0, Lyads/k42;->h0:Ljava/lang/String;

    .line 418
    iget p2, p1, Lyads/i4;->l:I

    const/4 p4, 0x1

    if-ne p4, p2, :cond_e

    .line 419
    const-string p4, "portrait"

    goto :goto_7

    .line 421
    :cond_e
    const-string p4, "landscape"

    .line 422
    :goto_7
    iput-object p4, p0, Lyads/k42;->F:Ljava/lang/String;

    .line 423
    iget-object p1, p1, Lyads/i4;->b:Lyads/b6;

    .line 424
    iget-object p1, p1, Lyads/b6;->a:Lyads/ja;

    .line 425
    iget-object p1, p1, Lyads/ja;->a:Ljava/lang/String;

    if-eqz p1, :cond_f

    .line 426
    new-instance p4, Lyads/pq4;

    invoke-direct {p4}, Lyads/pq4;-><init>()V

    const-string v1, "ViewSizeInfoStorage"

    invoke-static {v0, v1, p4}, Lyads/pq4;->a(Landroid/content/Context;Ljava/lang/String;Lyads/pq4;)Landroid/content/SharedPreferences;

    move-result-object p4

    .line 427
    new-instance v0, Lyads/im5;

    invoke-direct {v0, p1, p2}, Lyads/im5;-><init>(Ljava/lang/String;I)V

    .line 428
    invoke-static {v0}, Lyads/hm5;->a(Lyads/im5;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 429
    iput-object p1, p0, Lyads/k42;->J0:Ljava/lang/String;

    .line 430
    :cond_f
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    .line 431
    sget-object p1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter p1

    monitor-exit p1

    return-object p0
.end method
