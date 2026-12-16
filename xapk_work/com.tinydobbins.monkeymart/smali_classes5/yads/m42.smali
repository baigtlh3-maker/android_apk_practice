.class public final Lyads/m42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cw1;

.field public final b:Lkotlin/sequences/Sequence;

.field public final c:Lkotlin/sequences/Sequence;

.field public final d:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lyads/k42;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/r8;

    invoke-direct {v0}, Lyads/r8;-><init>()V

    .line 4
    new-instance v1, Lyads/cw1;

    invoke-direct {v1}, Lyads/cw1;-><init>()V

    iput-object v1, p0, Lyads/m42;->a:Lyads/cw1;

    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v1

    .line 7
    iget-object v2, p1, Lyads/k42;->A:Ljava/lang/String;

    .line 8
    const-string v3, "ad_unit_id"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    iget-object v2, p1, Lyads/k42;->C:Ljava/lang/Integer;

    .line 10
    const-string v3, "width"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    iget-object v2, p1, Lyads/k42;->D:Ljava/lang/Integer;

    .line 12
    const-string v3, "height"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    iget-object v2, p1, Lyads/k42;->E:Ljava/lang/String;

    .line 14
    const-string v3, "ad_size_type"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    iget-object v2, p1, Lyads/k42;->F:Ljava/lang/String;

    .line 16
    const-string v3, "orientation"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    iget-object v2, p1, Lyads/k42;->s:Ljava/lang/Integer;

    .line 18
    const-string v3, "ads_count"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    iget-object v2, p1, Lyads/k42;->H:Ljava/lang/Integer;

    .line 20
    const-string v3, "screen_width"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    iget-object v2, p1, Lyads/k42;->I:Ljava/lang/Integer;

    .line 22
    const-string v3, "screen_height"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    iget-object v2, p1, Lyads/k42;->J:Ljava/lang/Float;

    .line 24
    const-string v3, "scalefactor"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    iget-object v2, p1, Lyads/k42;->B:Ljava/lang/String;

    .line 26
    const-string v3, "ad_type"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    iget-object v2, p1, Lyads/k42;->M:Ljava/lang/String;

    .line 28
    const-string v3, "network_type"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    iget-object v2, p1, Lyads/k42;->N:Ljava/lang/String;

    .line 30
    const-string v3, "carrier"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    iget-object v2, p1, Lyads/k42;->S:Ljava/lang/Boolean;

    .line 32
    const-string v3, "dnt"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 33
    iget-object v2, p1, Lyads/k42;->T:Ljava/lang/Boolean;

    .line 34
    const-string v3, "gaid_reset"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 35
    iget-object v2, p1, Lyads/k42;->V:Ljava/lang/Boolean;

    .line 36
    const-string v3, "huawei_dnt"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 37
    iget-object v2, p1, Lyads/k42;->b0:Ljava/lang/String;

    .line 38
    const-string v3, "image_sizes"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    iget-object v2, p1, Lyads/k42;->c0:Ljava/lang/String;

    .line 40
    const-string v3, "response_ad_format"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    iget-object v2, p1, Lyads/k42;->f0:Ljava/lang/String;

    .line 42
    const-string v3, "open_bidding_data"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    iget-object v2, p1, Lyads/k42;->d0:Ljava/lang/Long;

    .line 44
    const-string v3, "session_random"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    iget-object v2, p1, Lyads/k42;->e0:Ljava/lang/String;

    .line 46
    const-string v3, "charset"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v0}, Lyads/r8;->b()Ljava/lang/String;

    move-result-object v2

    .line 48
    iget-object v3, p1, Lyads/k42;->j0:Ljava/lang/String;

    .line 49
    invoke-virtual {p0, v1, v2, v3}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v0}, Lyads/r8;->f()Ljava/lang/String;

    move-result-object v2

    .line 51
    iget-object v3, p1, Lyads/k42;->k0:Ljava/lang/String;

    .line 52
    invoke-virtual {p0, v1, v2, v3}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v0}, Lyads/r8;->g()Ljava/lang/String;

    move-result-object v2

    .line 54
    iget-object v3, p1, Lyads/k42;->l0:Ljava/lang/String;

    .line 55
    invoke-virtual {p0, v1, v2, v3}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v0}, Lyads/r8;->d()Ljava/lang/String;

    move-result-object v2

    .line 57
    iget-object v3, p1, Lyads/k42;->m0:Ljava/lang/String;

    .line 58
    invoke-virtual {p0, v1, v2, v3}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v0}, Lyads/r8;->e()Ljava/lang/String;

    move-result-object v2

    .line 60
    iget-object v3, p1, Lyads/k42;->n0:Ljava/lang/String;

    .line 61
    invoke-virtual {p0, v1, v2, v3}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v0}, Lyads/r8;->c()Ljava/lang/String;

    move-result-object v2

    .line 63
    iget-object v3, p1, Lyads/k42;->Y:Ljava/lang/Boolean;

    .line 64
    invoke-virtual {p0, v1, v2, v3}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 65
    iget-object v2, p1, Lyads/k42;->o0:Ljava/lang/String;

    .line 66
    const-string v3, "locale"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    iget-object v2, p1, Lyads/k42;->p0:Ljava/lang/String;

    .line 68
    const-string v3, "content_language"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    const-string v2, "device_languages"

    .line 70
    iget-object v3, p1, Lyads/k42;->q0:Ljava/util/List;

    if-eqz v3, :cond_0

    .line 71
    const-string v4, ":"

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v1, v2, v3}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    iget-object v2, p1, Lyads/k42;->r0:Ljava/lang/String;

    .line 73
    const-string v3, "app_id"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    iget-object v2, p1, Lyads/k42;->s0:Ljava/lang/String;

    .line 75
    const-string v3, "app_version_code"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    iget-object v2, p1, Lyads/k42;->t0:Ljava/lang/String;

    .line 77
    const-string v3, "app_version_name"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    iget-object v2, p1, Lyads/k42;->G0:Ljava/lang/String;

    .line 79
    const-string v3, "appmetrica_version"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    iget v2, p1, Lyads/k42;->v0:I

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "screen_dpi"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    iget v2, p1, Lyads/k42;->w0:F

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "safe_area_inset_left"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    iget v2, p1, Lyads/k42;->x0:F

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "safe_area_inset_top"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    iget v2, p1, Lyads/k42;->y0:F

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "safe_area_inset_right"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    iget v2, p1, Lyads/k42;->z0:F

    .line 89
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "safe_area_inset_bottom"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    iget v2, p1, Lyads/k42;->A0:F

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "cutout_safe_area_inset_top"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    iget v2, p1, Lyads/k42;->B0:F

    .line 93
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "cutout_safe_area_inset_bottom"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
    iget-object v2, p1, Lyads/k42;->o:Ljava/lang/Boolean;

    .line 95
    const-string v3, "user_consent"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 96
    iget-object v2, p1, Lyads/k42;->u:Ljava/lang/String;

    .line 97
    const-string v3, "gdpr"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    iget-object v2, p1, Lyads/k42;->v:Ljava/lang/String;

    .line 99
    const-string v3, "gdpr_consent"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    iget-boolean v2, p1, Lyads/k42;->t:Z

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "cmp_present"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    iget-object v2, p1, Lyads/k42;->w:Ljava/lang/String;

    .line 103
    const-string v3, "parsed_purpose_consents"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    iget-object v2, p1, Lyads/k42;->x:Ljava/lang/String;

    .line 105
    const-string v3, "parsed_vendor_consents"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 106
    iget-object v2, p1, Lyads/k42;->y:Ljava/lang/String;

    .line 107
    const-string v3, "addtl_consent"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    iget-object v2, p1, Lyads/k42;->g0:Ljava/lang/String;

    .line 109
    const-string v3, "bidding_data"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    iget-object v2, p1, Lyads/k42;->h0:Ljava/lang/String;

    .line 111
    const-string v3, "prefetched_mediation_data"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    iget-object v2, p1, Lyads/k42;->i0:Ljava/lang/String;

    .line 113
    const-string v3, "connected_network_ids"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 114
    iget-object v2, p1, Lyads/k42;->E0:Ljava/lang/String;

    .line 115
    const-string v3, "sdk_version"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    iget-object v2, p1, Lyads/k42;->F0:Ljava/lang/String;

    .line 117
    const-string v3, "sdk_version_name"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    const-string v2, "sdk_vendor"

    const-string v3, "yandex"

    invoke-virtual {p0, v1, v2, v3}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    iget-object v2, p1, Lyads/k42;->H0:Ljava/lang/String;

    .line 120
    const-string v3, "preferred_theme"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    iget-object v2, p1, Lyads/k42;->I0:Ljava/lang/String;

    .line 122
    const-string v3, "device_theme"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 123
    iget-object v2, p1, Lyads/k42;->p:Ljava/lang/Boolean;

    .line 124
    const-string v3, "age_restricted_user"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 125
    iget-object v2, p1, Lyads/k42;->J0:Ljava/lang/String;

    .line 126
    const-string v3, "view_size_info"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    iget-object v2, p1, Lyads/k42;->K0:Ljava/lang/Boolean;

    .line 128
    const-string v3, "web_view_available"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 129
    iget-object v2, p1, Lyads/k42;->L0:Ljava/lang/String;

    .line 130
    const-string v3, "startup_version"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 131
    iget-object v2, p1, Lyads/k42;->O0:Ljava/lang/String;

    .line 132
    const-string v3, "session-data"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    iget-object v2, p1, Lyads/k42;->N0:Ljava/lang/String;

    .line 134
    const-string v3, "user-agent"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    iget-object v2, p1, Lyads/k42;->R0:Ljava/lang/String;

    .line 136
    const-string v3, "stub_reason"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 137
    iget-object v2, p1, Lyads/k42;->S0:Ljava/lang/Boolean;

    .line 138
    const-string v3, "gms_available"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 139
    iget-object v2, p1, Lyads/k42;->T0:Ljava/lang/Boolean;

    .line 140
    const-string v3, "opt_out"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 141
    iget-object v2, p1, Lyads/k42;->U0:Ljava/lang/Long;

    .line 142
    const-string v3, "ram"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    iget-object v2, p1, Lyads/k42;->V0:Ljava/lang/Integer;

    .line 144
    const-string v3, "cpu_cores"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 145
    iget-object v2, p1, Lyads/k42;->W0:Ljava/lang/String;

    .line 146
    const-string v3, "timezone"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    iget-object v2, p1, Lyads/k42;->X0:Ljava/lang/String;

    .line 148
    const-string v3, "hour_format"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 149
    iget-object v2, p1, Lyads/k42;->Y0:Ljava/lang/Long;

    .line 150
    const-string v3, "disk_free"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    iget-object v2, p1, Lyads/k42;->Z0:Ljava/lang/Long;

    .line 152
    const-string v3, "disk_total"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    iget-object v2, p1, Lyads/k42;->a1:Ljava/lang/Long;

    .line 154
    const-string v3, "time_since_booted"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    iget-object v2, p1, Lyads/k42;->b1:Ljava/lang/String;

    .line 156
    const-string v3, "video_decoders"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 157
    iget-object v2, p1, Lyads/k42;->M0:Ljava/util/Map;

    .line 158
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 159
    invoke-virtual {p0, v1, v4, v3}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 160
    :cond_1
    iget-object v2, p1, Lyads/k42;->n:Ljava/util/HashMap;

    .line 161
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 162
    invoke-virtual {p0, v1, v4, v3}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    .line 163
    :cond_2
    iget-boolean v2, p1, Lyads/k42;->l:Z

    if-eqz v2, :cond_3

    .line 164
    iget-boolean v2, p1, Lyads/k42;->k:Z

    if-eqz v2, :cond_4

    .line 165
    :cond_3
    iget-object v2, p1, Lyads/k42;->z:Ljava/lang/String;

    .line 166
    const-string v3, "uuid"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    :cond_4
    iget-boolean v2, p1, Lyads/k42;->l:Z

    if-nez v2, :cond_5

    .line 168
    iget-object v2, p1, Lyads/k42;->C0:Ljava/lang/String;

    .line 169
    const-string v3, "age"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 170
    iget-object v2, p1, Lyads/k42;->D0:Ljava/lang/String;

    .line 171
    const-string v3, "gender"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    iget-object v2, p1, Lyads/k42;->Z:Ljava/lang/String;

    .line 173
    const-string v3, "context_query"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    iget-object v2, p1, Lyads/k42;->a0:Ljava/lang/String;

    .line 175
    const-string v3, "context_taglist"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    iget-object v2, p1, Lyads/k42;->U:Ljava/lang/String;

    .line 177
    const-string v3, "google_aid"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    iget-object v2, p1, Lyads/k42;->q:Ljava/lang/String;

    .line 179
    const-string v3, "app_set_id"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    iget-object v2, p1, Lyads/k42;->W:Ljava/lang/String;

    .line 181
    const-string v3, "huawei_oaid"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    iget-object v2, p1, Lyads/k42;->r:Ljava/lang/String;

    .line 183
    const-string v3, "mauid"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    invoke-virtual {v0}, Lyads/r8;->a()Ljava/lang/String;

    move-result-object v0

    .line 185
    iget-object v2, p1, Lyads/k42;->u0:Ljava/lang/String;

    .line 186
    invoke-virtual {p0, v1, v0, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    iget-object v0, p1, Lyads/k42;->K:Ljava/lang/Integer;

    .line 188
    const-string v2, "mcc"

    invoke-virtual {p0, v1, v2, v0}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 189
    iget-object v0, p1, Lyads/k42;->L:Ljava/lang/Integer;

    .line 190
    const-string v2, "mnc"

    invoke-virtual {p0, v1, v2, v0}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 191
    iget-object v0, p1, Lyads/k42;->P:Ljava/lang/Integer;

    .line 192
    const-string v2, "cellid"

    invoke-virtual {p0, v1, v2, v0}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    iget-object v0, p1, Lyads/k42;->Q:Ljava/lang/Integer;

    .line 194
    const-string v2, "lac"

    invoke-virtual {p0, v1, v2, v0}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 195
    iget-object v0, p1, Lyads/k42;->R:Ljava/lang/String;

    .line 196
    const-string v2, "wifi"

    invoke-virtual {p0, v1, v2, v0}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 197
    iget-object v0, p1, Lyads/k42;->X:Ljava/lang/Integer;

    .line 198
    const-string v2, "battery_charge"

    invoke-virtual {p0, v1, v2, v0}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 199
    iget-object v0, p1, Lyads/k42;->P0:Ljava/lang/String;

    .line 200
    const-string v2, "server_side_client_ip"

    invoke-virtual {p0, v1, v2, v0}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 201
    iget-object v0, p1, Lyads/k42;->Q0:Ljava/lang/String;

    .line 202
    const-string v2, "ipv6"

    invoke-virtual {p0, v1, v2, v0}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    :cond_5
    iget-boolean v0, p1, Lyads/k42;->a:Z

    if-nez v0, :cond_a

    .line 204
    iget-object v0, p1, Lyads/k42;->O:Lyads/n8;

    if-eqz v0, :cond_6

    .line 205
    iget-object v0, v0, Lyads/n8;->f:Landroid/location/Location;

    if-nez v0, :cond_7

    .line 206
    :cond_6
    iget-object v0, p1, Lyads/k42;->G:Landroid/location/Location;

    :cond_7
    if-eqz v0, :cond_a

    .line 207
    sget-object v2, Lyads/on4;->l:Lyads/on4;

    if-nez v2, :cond_9

    .line 208
    sget-object v2, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v2

    .line 209
    :try_start_0
    sget-object v3, Lyads/on4;->l:Lyads/on4;

    if-nez v3, :cond_8

    .line 210
    new-instance v3, Lyads/on4;

    invoke-direct {v3}, Lyads/on4;-><init>()V

    .line 211
    sput-object v3, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    :cond_8
    monitor-exit v2

    move-object v2, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    .line 213
    :cond_9
    :goto_3
    invoke-virtual {v2}, Lyads/on4;->b()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 214
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lat"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 215
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "lon"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 216
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "location_timestamp"

    invoke-virtual {p0, v1, v3, v2}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "precision"

    invoke-virtual {p0, v1, v2, v0}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    :cond_a
    invoke-static {v1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 297
    invoke-static {v0}, Lkotlin/collections/MapsKt;->asSequence(Ljava/util/Map;)Lkotlin/sequences/Sequence;

    move-result-object v0

    iput-object v0, p0, Lyads/m42;->b:Lkotlin/sequences/Sequence;

    .line 299
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v0

    .line 300
    iget-object p1, p1, Lyads/k42;->m:Ljava/util/HashMap;

    .line 301
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 302
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v2, v1}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 303
    :cond_b
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 307
    invoke-static {p1}, Lkotlin/collections/MapsKt;->asSequence(Ljava/util/Map;)Lkotlin/sequences/Sequence;

    move-result-object p1

    iput-object p1, p0, Lyads/m42;->c:Lkotlin/sequences/Sequence;

    .line 309
    new-instance p1, Lyads/m42$1;

    invoke-direct {p1, p0}, Lyads/m42$1;-><init>(Lyads/m42;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/m42;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;
    .locals 2

    .line 2
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/m42;)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/m42;->b:Lkotlin/sequences/Sequence;

    iget-object p0, p0, Lyads/m42;->c:Lkotlin/sequences/Sequence;

    invoke-static {v0, p0}, Lkotlin/sequences/SequencesKt;->plus(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v7, Lyads/m42$0;

    invoke-direct {v7}, Lyads/m42$0;-><init>()V

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v2, "&"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/sequences/SequencesKt;->joinToString$default(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p3, :cond_0

    .line 12
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lyads/m42;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-eqz p3, :cond_1

    .line 3
    invoke-static {p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object p0, p0, Lyads/m42;->a:Lyads/cw1;

    .line 5
    iget-object p0, p0, Lyads/cw1;->a:Ljava/util/Set;

    .line 6
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, ":"

    invoke-static {p0, p2}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/m42;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
