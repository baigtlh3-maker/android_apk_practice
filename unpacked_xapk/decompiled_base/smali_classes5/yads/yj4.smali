.class public final Lyads/yj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILyads/oy3;)I
    .locals 0

    .line 1
    invoke-static {p1, p3}, Lyads/nm5;->a(Landroid/content/Context;Lyads/oy3;)I

    move-result p0

    .line 2
    sget-object p1, Lyads/oy3;->d:Lyads/oy3;

    if-ne p3, p1, :cond_0

    const/high16 p1, 0x42b40000    # 90.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    :goto_0
    int-to-float p0, p0

    const p2, 0x3e19999a    # 0.15f

    mul-float/2addr p0, p2

    .line 6
    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p0

    const/high16 p1, 0x42480000    # 50.0f

    .line 7
    invoke-static {p0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    .line 8
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method
