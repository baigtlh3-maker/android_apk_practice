.class public final Lyads/mb4;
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

    int-to-float p1, p2

    const/high16 p2, 0x42480000    # 50.0f

    mul-float/2addr p1, p2

    const/high16 p3, 0x43a00000    # 320.0f

    div-float/2addr p1, p3

    int-to-float p0, p0

    const p3, 0x3e19999a    # 0.15f

    mul-float/2addr p0, p3

    const/high16 p3, 0x42c80000    # 100.0f

    .line 3
    invoke-static {p3, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p0

    .line 4
    invoke-static {p1, p0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p0

    .line 5
    invoke-static {p0, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p0

    .line 6
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p0

    return p0
.end method
