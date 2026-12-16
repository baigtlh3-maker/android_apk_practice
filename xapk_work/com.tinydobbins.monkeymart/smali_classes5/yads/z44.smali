.class public abstract Lyads/z44;
.super Landroid/text/style/ReplacementSpan;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    if-eqz p5, :cond_0

    if-nez p3, :cond_0

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 3
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 4
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 5
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 6
    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->leading:I

    .line 7
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lyads/z44;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result p0

    return p0
.end method
