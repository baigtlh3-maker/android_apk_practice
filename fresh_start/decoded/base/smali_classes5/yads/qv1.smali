.class public final Lyads/qv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ov1;

.field public final c:Lyads/ed;

.field public final d:Lyads/wn4;

.field public final e:Lyads/fp4;

.field public final f:Lyads/nn0;

.field public final g:Lyads/g33;

.field public final h:Lyads/fd;

.field public final i:Lyads/rv1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ov1;Lyads/ed;)V
    .locals 6

    .line 1
    new-instance v0, Lyads/wn4;

    invoke-direct {v0}, Lyads/wn4;-><init>()V

    .line 2
    new-instance v1, Lyads/fp4;

    invoke-direct {v1, p1}, Lyads/fp4;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Lyads/nn0;

    invoke-direct {v2}, Lyads/nn0;-><init>()V

    .line 4
    sget-object v3, Lyads/g33;->g:Lyads/g33;

    if-nez v3, :cond_1

    .line 5
    sget-object v3, Lyads/g33;->f:Ljava/lang/Object;

    monitor-enter v3

    .line 6
    :try_start_0
    sget-object v4, Lyads/g33;->g:Lyads/g33;

    if-nez v4, :cond_0

    .line 7
    new-instance v4, Lyads/g33;

    invoke-direct {v4, p1}, Lyads/g33;-><init>(Landroid/content/Context;)V

    .line 8
    sput-object v4, Lyads/g33;->g:Lyads/g33;

    .line 9
    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    .line 11
    :cond_1
    :goto_0
    sget-object v3, Lyads/g33;->g:Lyads/g33;

    if-eqz v3, :cond_2

    .line 12
    new-instance v4, Lyads/fd;

    invoke-direct {v4}, Lyads/fd;-><init>()V

    .line 13
    new-instance v5, Lyads/rv1;

    invoke-direct {v5}, Lyads/rv1;-><init>()V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lyads/qv1;->a:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lyads/qv1;->b:Lyads/ov1;

    .line 17
    iput-object p3, p0, Lyads/qv1;->c:Lyads/ed;

    .line 18
    iput-object v0, p0, Lyads/qv1;->d:Lyads/wn4;

    .line 19
    iput-object v1, p0, Lyads/qv1;->e:Lyads/fp4;

    .line 20
    iput-object v2, p0, Lyads/qv1;->f:Lyads/nn0;

    .line 21
    iput-object v3, p0, Lyads/qv1;->g:Lyads/g33;

    .line 22
    iput-object v4, p0, Lyads/qv1;->h:Lyads/fd;

    .line 23
    iput-object v5, p0, Lyads/qv1;->i:Lyads/rv1;

    return-void

    .line 24
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Lyads/qv1;Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p1, p2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 5
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/sa4;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lyads/sa4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri$Builder;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/qv1$1;

    invoke-direct {v0, p0, p1}, Lyads/qv1$1;-><init>(Lyads/qv1;Landroid/net/Uri$Builder;)V

    invoke-virtual {p0, v0}, Lyads/qv1;->a(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function2;)V
    .locals 13

    .line 9
    iget-object v0, p0, Lyads/qv1;->a:Landroid/content/Context;

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 11
    const-string v1, "app_id"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v0, p0, Lyads/qv1;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 15
    :catch_0
    sget-boolean v0, Lyads/fx2;->a:Z

    move-object v0, v1

    .line 16
    :goto_0
    const-string v3, "app_version_code"

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v0, p0, Lyads/qv1;->a:Landroid/content/Context;

    .line 18
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 20
    :catch_1
    sget-boolean v0, Lyads/fx2;->a:Z

    move-object v0, v1

    .line 21
    :goto_1
    const-string v3, "app_version_name"

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string v0, "vast-integration-type"

    const-string v3, "inapp_sdk"

    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v0, p0, Lyads/qv1;->d:Lyads/wn4;

    .line 24
    const-string v3, "%d.%d%d"

    invoke-virtual {v0, v3}, Lyads/wn4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    const-string v3, "sdk_version"

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    iget-object v0, p0, Lyads/qv1;->d:Lyads/wn4;

    .line 27
    const-string v3, "%d.%d.%d"

    invoke-virtual {v0, v3}, Lyads/wn4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    const-string v3, "sdk_version_name"

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const-string v0, "sdk_vendor"

    const-string v3, "yandex"

    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    iget-object v0, p0, Lyads/qv1;->i:Lyads/rv1;

    invoke-virtual {v0}, Lyads/rv1;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lyads/qv1;->f:Lyads/nn0;

    iget-object v4, p0, Lyads/qv1;->a:Landroid/content/Context;

    invoke-virtual {v3, v4}, Lyads/nn0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-interface {p1, v0, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object v0, p0, Lyads/qv1;->f:Lyads/nn0;

    iget-object v3, p0, Lyads/qv1;->a:Landroid/content/Context;

    .line 35
    iget-object v0, v0, Lyads/nn0;->b:Lyads/c33;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 38
    invoke-static {v0}, Lyads/b33;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 39
    const-string v3, "locale"

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object v0, p0, Lyads/qv1;->f:Lyads/nn0;

    iget-object v3, p0, Lyads/qv1;->a:Landroid/content/Context;

    .line 41
    iget-object v0, v0, Lyads/nn0;->b:Lyads/c33;

    .line 42
    invoke-virtual {v0, v3}, Lyads/c33;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 43
    const-string v3, "content_language"

    invoke-interface {p1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    iget-object v0, p0, Lyads/qv1;->f:Lyads/nn0;

    iget-object v3, p0, Lyads/qv1;->a:Landroid/content/Context;

    .line 47
    iget-object v0, v0, Lyads/nn0;->b:Lyads/c33;

    .line 48
    invoke-virtual {v0, v3}, Lyads/c33;->b(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    .line 49
    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 50
    :cond_0
    const-string v0, "device_languages"

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v0, p0, Lyads/qv1;->i:Lyads/rv1;

    invoke-virtual {v0}, Lyads/rv1;->c()Ljava/lang/String;

    move-result-object v0

    .line 56
    iget-object v1, p0, Lyads/qv1;->f:Lyads/nn0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/nn0;->a()Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v0, p0, Lyads/qv1;->i:Lyads/rv1;

    invoke-virtual {v0}, Lyads/rv1;->d()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/qv1;->f:Lyads/nn0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 63
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iget-object v0, p0, Lyads/qv1;->i:Lyads/rv1;

    invoke-virtual {v0}, Lyads/rv1;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/qv1;->f:Lyads/nn0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android"

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    iget-object v0, p0, Lyads/qv1;->i:Lyads/rv1;

    invoke-virtual {v0}, Lyads/rv1;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/qv1;->f:Lyads/nn0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 67
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v0, p0, Lyads/qv1;->e:Lyads/fp4;

    .line 69
    invoke-virtual {v0}, Lyads/fp4;->b()Z

    move-result v0

    if-nez v0, :cond_1

    .line 70
    iget-object v0, p0, Lyads/qv1;->g:Lyads/g33;

    invoke-virtual {v0}, Lyads/g33;->a()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 72
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v3, "location_timestamp"

    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "lat"

    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "lon"

    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "precision"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    :cond_1
    iget-object v0, p0, Lyads/qv1;->e:Lyads/fp4;

    .line 77
    invoke-virtual {v0}, Lyads/fp4;->b()Z

    move-result v0

    if-nez v0, :cond_5

    .line 78
    iget-object v0, p0, Lyads/qv1;->i:Lyads/rv1;

    invoke-virtual {v0}, Lyads/rv1;->a()Ljava/lang/String;

    move-result-object v0

    .line 79
    iget-object v1, p0, Lyads/qv1;->b:Lyads/ov1;

    .line 80
    iget-object v1, v1, Lyads/ov1;->a:Ljava/lang/String;

    .line 81
    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    iget-object v0, p0, Lyads/qv1;->c:Lyads/ed;

    .line 86
    iget-object v0, v0, Lyads/ed;->d:Ljava/lang/String;

    .line 87
    const-string v1, "app_set_id"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget-object v0, p0, Lyads/qv1;->c:Lyads/ed;

    .line 90
    iget-object v0, v0, Lyads/ed;->a:Lyads/id;

    const/4 v1, 0x1

    const-string v3, "00000000-0000-0000-0000-000000000000"

    if-eqz v0, :cond_3

    .line 91
    iget-boolean v4, v0, Lyads/id;->b:Z

    .line 92
    iget-object v0, v0, Lyads/id;->a:Ljava/lang/String;

    .line 93
    iget-object v5, p0, Lyads/qv1;->h:Lyads/fd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    .line 94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-eqz v5, :cond_3

    .line 95
    const-string v4, "google_aid"

    invoke-interface {p1, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    :cond_3
    iget-object v0, p0, Lyads/qv1;->c:Lyads/ed;

    .line 97
    iget-object v0, v0, Lyads/ed;->b:Lyads/id;

    if-eqz v0, :cond_5

    .line 98
    iget-boolean v4, v0, Lyads/id;->b:Z

    .line 99
    iget-object v0, v0, Lyads/id;->a:Ljava/lang/String;

    .line 100
    iget-object v5, p0, Lyads/qv1;->h:Lyads/fd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    move v2, v1

    :cond_4
    if-nez v4, :cond_5

    if-eqz v2, :cond_5

    .line 102
    const-string v1, "huawei_oaid"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    :cond_5
    iget-object v0, p0, Lyads/qv1;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/nm5;->d(Landroid/content/Context;)I

    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "screen_width"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    iget-object v0, p0, Lyads/qv1;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/nm5;->b(Landroid/content/Context;)I

    move-result v0

    .line 106
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "screen_height"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    iget-object v0, p0, Lyads/qv1;->a:Landroid/content/Context;

    .line 108
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 109
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    const-string v1, "scalefactor"

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    iget-object p0, p0, Lyads/qv1;->a:Landroid/content/Context;

    invoke-static {p0}, Lyads/nm5;->a(Landroid/content/Context;)I

    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "screen_dpi"

    invoke-interface {p1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/sa4;)V
    .locals 1

    .line 6
    new-instance v0, Lyads/qv1$0;

    invoke-direct {v0, p1}, Lyads/qv1$0;-><init>(Lyads/sa4;)V

    invoke-virtual {p0, v0}, Lyads/qv1;->a(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
