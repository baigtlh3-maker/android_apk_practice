.class public final Lyads/nl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ve4;


# instance fields
.field public final a:Lyads/on4;

.field public final b:Lyads/ql4;

.field public final c:Lyads/ll4;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 5
    sput-object v1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_0
    new-instance v1, Lyads/ql4;

    invoke-direct {v1, p2}, Lyads/ql4;-><init>(Lyads/ge4;)V

    .line 9
    new-instance p2, Lyads/ll4;

    invoke-direct {p2}, Lyads/ll4;-><init>()V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lyads/nl4;->a:Lyads/on4;

    .line 14
    iput-object v1, p0, Lyads/nl4;->b:Lyads/ql4;

    .line 16
    iput-object p2, p0, Lyads/nl4;->c:Lyads/ll4;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/nl4;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fv3;)Ljava/lang/Object;
    .locals 119

    move-object/from16 v0, p1

    const-string v1, "mediation_sensitive_mode_disabled"

    move-object/from16 v2, p0

    .line 1
    iget-object v2, v2, Lyads/nl4;->b:Lyads/ql4;

    .line 2
    iget-object v3, v2, Lyads/ql4;->b:Lyads/yn5;

    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v3, Lyads/vf4;

    .line 5
    iget v4, v0, Lyads/fv3;->a:I

    .line 6
    new-instance v5, Lyads/wf4;

    iget-object v6, v0, Lyads/fv3;->b:[B

    invoke-direct {v5, v6}, Lyads/wf4;-><init>([B)V

    .line 7
    iget-object v0, v0, Lyads/fv3;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 8
    :cond_0
    invoke-direct {v3, v4, v5, v0}, Lyads/vf4;-><init>(ILyads/wf4;Ljava/util/Map;)V

    .line 9
    iget-object v2, v2, Lyads/ql4;->a:Lyads/pl4;

    .line 10
    iget-object v0, v2, Lyads/pl4;->b:Lyads/my4;

    invoke-virtual {v0, v3}, Lyads/my4;->a(Lyads/vf4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_13

    .line 12
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    const-string v0, "custom_click_handling_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    .line 14
    const-string v0, "legacy_visibility_logic_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v19

    .line 15
    const-string v0, "legacy_vast_tracking_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v20

    .line 16
    const-string v0, "overlapping_view_tracking_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v21

    .line 17
    const-string v0, "overlapping_window_tracking_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v22

    .line 18
    const-string v0, "precise_exposure_change_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v23

    .line 19
    const-string v0, "open_measurement_sdk_disabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v32

    .line 21
    const-string v0, "visibility_error_indicator_enabled"

    sget-object v5, Lyads/uy2;->a:Lkotlinx/serialization/json/Json;

    .line 22
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v54, v0

    goto :goto_0

    :cond_1
    move-object/from16 v54, v3

    .line 23
    :goto_0
    const-string v0, "mraid_controller"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v56

    .line 24
    const-string v0, "open_measurement_sdk_controller"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    .line 25
    const-string v0, "click_handler_type"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    .line 26
    const-string v0, "ad_host"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    .line 27
    const-string v0, "instream_design"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    .line 28
    const-string v0, "sensitive_mode_disabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v17

    .line 29
    const-string v0, "hard_sensitive_mode_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v18

    .line 30
    const-string v0, "encrypted_requests_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v37

    .line 31
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 32
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v62, v0

    goto :goto_1

    :cond_2
    move-object/from16 v62, v3

    .line 36
    :goto_1
    const-string v0, "fused_location_provider_disabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v15

    .line 37
    const-string v0, "lock_screen_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v16

    .line 38
    const-string v0, "impression_validation_on_click_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v24

    .line 39
    const-string v0, "legacy_slider_impression_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v25

    .line 40
    const-string v0, "reload_timeout"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 41
    iget-object v5, v2, Lyads/pl4;->c:Lyads/vz4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v7, v0, v7

    if-lez v7, :cond_3

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    goto :goto_2

    :cond_3
    const-wide/32 v0, 0x5265c00

    :goto_2
    add-long v12, v5, v0

    .line 43
    const-string v0, "ad_ids_storage_size"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    .line 44
    const-string v0, "native_web_view_pool_size"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    .line 45
    const-string v0, "max_disk_cache_size_bytes_for_video"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 46
    const-string v0, "max_disk_cache_size_bytes_for_request_queue"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 47
    const-string v0, "ad_request_max_retries"

    invoke-static {v0, v4}, Lyads/uy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v49

    .line 48
    const-string v0, "ping_request_max_retries"

    invoke-static {v0, v4}, Lyads/uy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v50

    .line 49
    const-string v0, "show_version_validation_error_log"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v27

    .line 51
    const-string v0, "show_version_validation_error_indicator"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26

    .line 52
    const-string v0, "fullscreen_back_button_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v28

    .line 53
    const-string v0, "location_consent"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v53

    .line 54
    const-string v0, "divkit_disabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v31

    .line 55
    const-string v0, "libssl_enabled"

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v33

    .line 56
    const-string v0, "light_bundle_script_url"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    .line 58
    const-string v0, "should_wait_light_bundle_script_loading_on_configuration"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v35

    .line 60
    const-string v0, "should_start_light_bundle_script_loading_on_configuration"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v36

    .line 62
    const-string v0, "client_bidding_startup_initialization_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v64

    .line 64
    const-string v0, "header_bidding_startup_initialization_enabled"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v65

    .line 65
    const-string v0, "bidding_settings"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 67
    iget-object v5, v2, Lyads/pl4;->e:Lyads/kt;

    invoke-virtual {v5, v0}, Lyads/kt;->b(Lorg/json/JSONObject;)Lyads/jt;

    move-result-object v0

    move-object/from16 v66, v0

    goto :goto_3

    :cond_4
    move-object/from16 v66, v3

    .line 71
    :goto_3
    const-string v0, "encryption"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 72
    iget-object v5, v2, Lyads/pl4;->d:Lyads/kv1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    .line 73
    const-string v5, "rsa"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 75
    const-string v5, "public_key"

    const-string v3, ""

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 76
    const-string v5, "version"

    invoke-static {v5, v0}, Lyads/uy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5

    if-eqz v0, :cond_5

    .line 78
    new-instance v5, Lyads/jv1;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v5, v3, v0}, Lyads/jv1;-><init>(Ljava/lang/String;I)V

    move-object/from16 v63, v5

    goto :goto_4

    :cond_5
    const/16 v63, 0x0

    .line 79
    :goto_4
    const-string v0, "legacy_impression_callback_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v30

    .line 80
    const-string v0, "close_fullscreen_with_adtune_disabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v29

    .line 81
    const-string v0, "render_asset_validation_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v38

    .line 83
    const-string v0, "automatic_sdk_initialization_delay_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v39

    .line 84
    const-string v0, "native_banner_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v40

    .line 86
    const-string v0, "use_divkit_close_action_instead_system_click"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v41

    .line 87
    const-string v0, "banner_size_calculation_type"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    .line 88
    const-string v0, "startup_version"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    .line 89
    const-string v0, "startup_parameters"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 90
    iget-object v3, v2, Lyads/pl4;->h:Lyads/hx4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/hx4;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v68, v0

    goto :goto_5

    :cond_6
    const/16 v68, 0x0

    .line 92
    :goto_5
    const-string v0, "app_open_ad_preloading_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v42

    .line 93
    const-string v0, "interstitial_preloading_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v43

    .line 94
    const-string v0, "rewarded_preloading_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v44

    .line 95
    const-string v0, "new_false_click_tracking_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v45

    .line 97
    const-string v0, "deeplink_with_url_click_fix_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v46

    .line 99
    const-string v0, "app_start_false_click_interval_check_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v47

    .line 100
    const-string v0, "varioqub_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v48

    .line 101
    const-string v0, "crash_tracker_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v69

    .line 102
    const-string v0, "error_tracker_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v70

    .line 103
    const-string v0, "anr_tracker_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v71
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 104
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "anr_tracker_interval"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v51

    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v0, 0x0

    :cond_7
    move-object/from16 v72, v0

    check-cast v72, Ljava/lang/Long;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "anr_tracker_threshold"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v51

    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v0, 0x0

    :cond_8
    move-object/from16 v73, v0

    check-cast v73, Ljava/lang/Long;

    .line 106
    const-string v0, "exit_info_anr_tracker_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v74

    .line 107
    const-string v0, "exit_info_anr_tracker_max_results"

    invoke-static {v0, v4}, Lyads/pl4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v75

    .line 109
    const-string v0, "exit_info_anr_tracker_historical_threshold_days"

    invoke-static {v0, v4}, Lyads/pl4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v76

    .line 111
    const-string v0, "exit_info_anr_tracker_enriched_traces_enabled"

    .line 112
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v77, v0

    goto :goto_8

    :cond_9
    const/16 v77, 0x0

    .line 113
    :goto_8
    const-string v0, "crash_ignore_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v78

    .line 114
    const-string v0, "crash_stack_trace_exclusion_rules"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 115
    iget-object v3, v2, Lyads/pl4;->f:Lyads/ex1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/ex1;->a(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v79, v0

    goto :goto_9

    :cond_a
    const/16 v79, 0x0

    .line 117
    :goto_9
    const-string v0, "time_stamping_tracking_urls_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v80

    .line 118
    const-string v0, "app_ad_analytics_reporting_enabled"

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v81

    .line 119
    const-string v0, "network_thread_pool_size"

    invoke-static {v0, v4}, Lyads/pl4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v82

    .line 120
    const-string v0, "image_loading_thread_pool_size"

    invoke-static {v0, v4}, Lyads/pl4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v83

    .line 121
    const-string v0, "timeout_interval_for_request"

    invoke-static {v0, v4}, Lyads/pl4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v84

    .line 123
    const-string v0, "timeout_interval_for_ping_request"

    invoke-static {v0, v4}, Lyads/pl4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v85

    .line 125
    iget-object v0, v2, Lyads/pl4;->g:Lyads/e7;

    .line 126
    const-string v3, "verification_configuration"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyads/e7;->a(Lorg/json/JSONObject;)Lyads/r7;

    move-result-object v86

    .line 128
    const-string v0, "sdk_tracking_reporter_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v87

    .line 129
    const-string v0, "fallback_hosts"

    invoke-static {v0, v4}, Lyads/uy2;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_b
    move-object/from16 v88, v0

    .line 130
    const-string v0, "should_prefetch_dns"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v89

    .line 132
    const-string v0, "should_use_ad_rendered_web_view_callback"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v90

    .line 134
    const-string v0, "outstream_wrapper_video_supported"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v91

    .line 136
    const-string v0, "validate_click_in_web_view"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v92

    .line 138
    const-string v0, "pass_full_screen_height_from_sdk_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v93

    .line 140
    const-string v0, "instream_qrcode_size_in_px"

    invoke-static {v0, v4}, Lyads/pl4;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v94

    .line 142
    const-string v0, "hide_bottom_navigation_bar"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v95

    .line 144
    const-string v0, "pre_warm_web_view_on_background"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v96

    .line 146
    const-string v0, "sdk_network_debug_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v101

    .line 147
    const-string v0, "use_high_quality_image_decode"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v98

    .line 148
    const-string v0, "force_default_player"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v97

    .line 149
    const-string v0, "session"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 150
    iget-object v3, v2, Lyads/pl4;->i:Lyads/sp4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_c

    .line 151
    const-string v3, "token"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c

    .line 153
    new-instance v3, Lyads/rp4;

    invoke-direct {v3, v0}, Lyads/rp4;-><init>(Ljava/lang/String;)V

    move-object/from16 v99, v3

    goto :goto_a

    :cond_c
    const/16 v99, 0x0

    .line 154
    :goto_a
    const-string v0, "playback_optimization_config"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 155
    iget-object v3, v2, Lyads/pl4;->j:Lyads/a34;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    if-eqz v0, :cond_d

    .line 156
    :try_start_5
    iget-object v3, v3, Lyads/a34;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 164
    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v5, Lyads/z24;->Companion:Lyads/y24;

    invoke-virtual {v5}, Lyads/y24;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    check-cast v5, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v3, v5, v0}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/z24;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object/from16 v100, v0

    goto :goto_b

    :catch_0
    :cond_d
    const/16 v100, 0x0

    .line 165
    :goto_b
    :try_start_6
    const-string v0, "smart_preload_blocks"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lyads/pl4;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v102

    .line 167
    const-string v0, "mediation_ad_load_timeouts"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 168
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/rd3;->b(Ljava/lang/String;)Lyads/sd3;

    move-result-object v0

    move-object/from16 v103, v0

    goto :goto_c

    :cond_e
    const/16 v103, 0x0

    .line 170
    :goto_c
    const-string v0, "advertising_ids_fallback_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v104
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 171
    :try_start_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "advertising_ids_receive_timeout"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v51

    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_d

    :catchall_2
    move-exception v0

    :try_start_8
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 172
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    :cond_f
    move-object/from16 v105, v0

    check-cast v105, Ljava/lang/Long;

    .line 173
    const-string v0, "external_vast_url_change"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v106

    .line 174
    const-string v0, "web_vast_url_change"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v107

    .line 176
    const-string v0, "inroll_ad_break_url_source_host"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 177
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    move-object/from16 v108, v0

    goto :goto_e

    :cond_10
    const/16 v108, 0x0

    .line 179
    :goto_e
    const-string v0, "inroll_ad_break_url_target_host"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 180
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_11

    move-object/from16 v109, v0

    goto :goto_f

    :cond_11
    const/16 v109, 0x0

    .line 182
    :goto_f
    const-string v0, "native_image_loading_optimization_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v110

    .line 183
    const-string v0, "image_downsampling_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v111

    .line 184
    const-string v0, "image_rgb565_decode_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v112

    .line 186
    const-string v0, "image_cache_trim_enabled"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v118

    .line 187
    const-string v0, "custom_user_agent"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v113

    .line 189
    const-string v0, "rename_threads_in_coroutine"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v114

    .line 191
    const-string v0, "frequency_cap_settings"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 192
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/x62;->b(Ljava/lang/String;)Lyads/y62;

    move-result-object v3

    move-object/from16 v115, v3

    goto :goto_10

    :cond_12
    const/16 v115, 0x0

    .line 195
    :goto_10
    const-string v0, "disable_mraid_window_focus_check"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v116

    .line 197
    const-string v0, "enable_mraid_system_visibility_tracking"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v117

    .line 242
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v0

    invoke-virtual {v0}, Lyads/on4;->e()Ljava/lang/Boolean;

    move-result-object v51

    .line 243
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v0

    invoke-virtual {v0}, Lyads/on4;->c()Ljava/lang/Boolean;

    move-result-object v52

    .line 249
    const-string v58, "8.5.0"

    .line 250
    new-instance v5, Lyads/zk4;

    invoke-direct/range {v5 .. v118}, Lyads/zk4;-><init>(IIJJJZZZZZZZZZZZZZZZZZZZZLjava/lang/String;ZZZZZZZZZZZZZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lyads/jv1;ZZLyads/jt;Ljava/lang/String;Ljava/util/Map;ZZZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/Set;ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lyads/r7;ZLjava/util/List;ZZZZZLjava/lang/Integer;ZZZZLyads/rp4;Lyads/z24;ZLjava/util/List;Lyads/sd3;ZLjava/lang/Long;ZZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLyads/y62;ZZZ)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    move-object v3, v5

    goto :goto_11

    :catch_1
    move-exception v0

    .line 363
    sget-boolean v1, Lyads/fx2;->a:Z

    .line 364
    iget-object v1, v2, Lyads/pl4;->a:Lyads/ge4;

    const-string v2, "Can\'t parse sdk configuration response"

    invoke-interface {v1, v2, v0}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    :cond_13
    :goto_11
    return-object v3
.end method

.method public final a()Z
    .locals 5

    .line 365
    iget-object v0, p0, Lyads/nl4;->a:Lyads/on4;

    iget-object v1, p0, Lyads/nl4;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 366
    iget-object p0, p0, Lyads/nl4;->c:Lyads/ll4;

    .line 367
    iget-object v1, p0, Lyads/ll4;->a:Lyads/cl4;

    .line 368
    iget-object v1, v1, Lyads/cl4;->a:Lyads/vz4;

    .line 369
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 370
    iget-wide v3, v0, Lyads/zk4;->e:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    .line 371
    iget-object v1, p0, Lyads/ll4;->b:Lyads/xn4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    iget-object v1, v0, Lyads/zk4;->X:Ljava/lang/String;

    .line 373
    const-string v2, "8.5.0"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 374
    iget-object v1, p0, Lyads/ll4;->c:Lyads/i50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_1

    .line 376
    sget-object v1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 377
    :try_start_0
    sget-object v2, Lyads/on4;->l:Lyads/on4;

    if-nez v2, :cond_0

    .line 378
    new-instance v2, Lyads/on4;

    invoke-direct {v2}, Lyads/on4;-><init>()V

    .line 379
    sput-object v2, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 380
    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    .line 381
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lyads/on4;->e()Ljava/lang/Boolean;

    move-result-object v1

    .line 382
    iget-object v2, v0, Lyads/zk4;->Q:Ljava/lang/Boolean;

    .line 383
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 384
    iget-object v1, p0, Lyads/ll4;->c:Lyads/i50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/i50;->b(Lyads/zk4;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 385
    iget-object p0, p0, Lyads/ll4;->c:Lyads/i50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/i50;->a(Lyads/zk4;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
