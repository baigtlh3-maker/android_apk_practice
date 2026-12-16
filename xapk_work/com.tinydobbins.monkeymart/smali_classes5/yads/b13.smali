.class public final Lyads/b13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/b13;->c:I

    .line 3
    iput p2, p0, Lyads/b13;->d:I

    .line 4
    iput p3, p0, Lyads/b13;->e:I

    const p1, 0x7fffffff

    .line 9
    iput p1, p0, Lyads/b13;->g:I

    .line 10
    iput p1, p0, Lyads/b13;->h:I

    .line 11
    iput p1, p0, Lyads/b13;->i:I

    .line 12
    iput p1, p0, Lyads/b13;->j:I

    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 8

    .line 1
    instance-of p4, p1, Landroid/text/Spanned;

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    move-object p4, p1

    check-cast p4, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object p4, p5

    :goto_0
    if-eqz p4, :cond_6

    .line 2
    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    .line 3
    invoke-interface {p4, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-gt p2, v1, :cond_6

    if-gt v0, p3, :cond_6

    .line 7
    iget-boolean v1, p0, Lyads/b13;->f:Z

    if-eqz v1, :cond_1

    .line 8
    iget v1, p0, Lyads/b13;->g:I

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 9
    iget v1, p0, Lyads/b13;->h:I

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 10
    iget v1, p0, Lyads/b13;->i:I

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 11
    iget v1, p0, Lyads/b13;->j:I

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lyads/b13;->f:Z

    .line 13
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v1, p0, Lyads/b13;->g:I

    .line 14
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v1, p0, Lyads/b13;->h:I

    .line 15
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v1, p0, Lyads/b13;->i:I

    .line 16
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iput v1, p0, Lyads/b13;->j:I

    .line 17
    :goto_1
    const-class v1, Lyads/b13;

    invoke-interface {p4, p2, p3, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p4

    .line 18
    iget v1, p0, Lyads/b13;->d:I

    .line 77
    array-length v2, p4

    const/4 v3, 0x0

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, p4, v4

    check-cast v5, Lyads/b13;

    .line 78
    iget v5, v5, Lyads/b13;->d:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    const/4 p4, 0x2

    if-lez v1, :cond_4

    .line 79
    iget v2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v5, v2, v4

    .line 80
    iget v6, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v6, v4

    .line 81
    iget v7, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int/2addr v7, v2

    if-ltz v5, :cond_4

    sub-int v5, v1, v5

    if-gez v5, :cond_3

    .line 85
    div-int/2addr v5, p4

    sub-int/2addr v4, v5

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v2

    iput v2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v2, v1

    .line 86
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_3

    .line 88
    :cond_3
    div-int/2addr v5, p4

    add-int/2addr v5, v2

    invoke-static {v5, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    iput v2, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v2, v1

    .line 89
    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v1

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 91
    :goto_3
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr v1, v6

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 92
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v1, v7

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 93
    :cond_4
    iget v1, p0, Lyads/b13;->e:I

    if-ne v1, v0, :cond_5

    if-gt p2, v1, :cond_5

    if-gt v1, p3, :cond_5

    .line 94
    iget v0, p0, Lyads/b13;->c:I

    if-lez v0, :cond_5

    .line 97
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 98
    iget v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    iput v1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 99
    :cond_5
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "\n"

    invoke-static {p1, p2, v3, p4, p5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 101
    iput-boolean v3, p0, Lyads/b13;->f:Z

    :cond_6
    return-void
.end method
