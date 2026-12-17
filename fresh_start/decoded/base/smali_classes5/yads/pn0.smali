.class public final Lyads/pn0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zj4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lyads/zj4;

    invoke-direct {v0}, Lyads/zj4;-><init>()V

    iput-object v0, p0, Lyads/pn0;->a:Lyads/zj4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/on0;
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lyads/pn0;->a:Lyads/zj4;

    invoke-virtual {p0, p1}, Lyads/zj4;->a(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 3
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 4
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 5
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float v1, v1

    div-float v2, v1, v0

    int-to-float p0, p0

    div-float v3, p0, v0

    .line 6
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v2

    const/high16 v3, 0x43200000    # 160.0f

    mul-float/2addr v0, v3

    div-float/2addr v1, v0

    div-float/2addr p0, v0

    mul-float/2addr v1, v1

    mul-float/2addr p0, p0

    add-float/2addr p0, v1

    float-to-double v0, p0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const/16 p0, 0xd

    .line 8
    invoke-static {p0}, Lyads/ua;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 9
    const-string p0, "uimode"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/app/UiModeManager;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/UiModeManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 10
    invoke-virtual {p0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result p0

    const/4 p1, 0x4

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_1
    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    cmpl-double p0, v0, v3

    if-ltz p0, :cond_2

    .line 13
    const-string p0, "android.hardware.touchscreen"

    .line 14
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 15
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 17
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_2

    .line 18
    :goto_2
    sget-object p0, Lyads/on0;->e:Lyads/on0;

    return-object p0

    :cond_2
    const-wide/high16 p0, 0x401c000000000000L    # 7.0

    cmpl-double p0, v0, p0

    if-gez p0, :cond_3

    const/high16 p0, 0x44160000    # 600.0f

    cmpl-float p0, v2, p0

    if-gez p0, :cond_3

    .line 24
    sget-object p0, Lyads/on0;->c:Lyads/on0;

    goto :goto_3

    .line 25
    :cond_3
    sget-object p0, Lyads/on0;->d:Lyads/on0;

    :goto_3
    return-object p0
.end method
