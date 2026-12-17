.class public final Lyads/yj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/yj2;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(II)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/yj2;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    div-float/2addr p1, v0

    .line 3
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 4
    iget-object p0, p0, Lyads/yj2;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p2, p2

    div-float/2addr p2, p0

    .line 6
    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    .line 7
    sget-boolean p2, Lyads/fx2;->a:Z

    const/16 p2, 0x140

    if-ge p1, p2, :cond_1

    const/16 p2, 0xf0

    if-ge p0, p2, :cond_1

    const/16 p2, 0xa0

    if-ge p1, p2, :cond_0

    if-ge p0, p2, :cond_0

    .line 9
    const-string p0, "small"

    return-object p0

    :cond_0
    const-string p0, "medium"

    return-object p0

    :cond_1
    const-string p0, "large"

    return-object p0
.end method
