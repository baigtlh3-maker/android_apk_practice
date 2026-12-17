.class public final Lyads/zm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/graphics/RectF;Lyads/ek2;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p1, Lyads/ek2;->e:Lyads/xu4;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    .line 2
    iget-object v2, v0, Lyads/xu4;->e:Lyads/en;

    if-eqz v2, :cond_a

    .line 3
    iget-object v0, v0, Lyads/xu4;->f:Lyads/pu4;

    if-nez v0, :cond_0

    return-object v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v4

    .line 6
    iget v5, p1, Lyads/ek2;->a:I

    int-to-float v5, v5

    .line 7
    iget p1, p1, Lyads/ek2;->b:I

    int-to-float p1, p1

    .line 8
    iget v6, v0, Lyads/pu4;->c:I

    int-to-float v6, v6

    .line 9
    iget v7, v0, Lyads/pu4;->d:I

    int-to-float v7, v7

    const/4 v8, 0x0

    cmpg-float v9, v3, v8

    if-eqz v9, :cond_1

    cmpg-float v9, v4, v8

    if-eqz v9, :cond_1

    cmpg-float v9, v5, v8

    if-eqz v9, :cond_1

    cmpg-float v9, p1, v8

    if-eqz v9, :cond_1

    cmpg-float v9, v6, v8

    if-eqz v9, :cond_1

    cmpg-float v8, v7, v8

    if-nez v8, :cond_2

    :cond_1
    return-object v1

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v9

    div-float/2addr v8, v9

    .line 11
    iget v9, v0, Lyads/pu4;->c:I

    .line 12
    iget v10, v0, Lyads/pu4;->d:I

    .line 13
    div-int/2addr v9, v10

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_3

    .line 16
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    .line 17
    iget v0, v0, Lyads/pu4;->d:I

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    .line 19
    iget v0, v0, Lyads/pu4;->c:I

    :goto_0
    int-to-float v0, v0

    div-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    div-float/2addr v3, v4

    if-gtz p0, :cond_7

    div-float/2addr v6, v7

    cmpl-float p0, v3, v6

    if-lez p0, :cond_5

    .line 20
    iget-object p0, v2, Lyads/en;->b:Ljava/lang/String;

    .line 21
    iget-object p1, v2, Lyads/en;->c:Ljava/lang/String;

    .line 22
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 23
    iget-object p0, v2, Lyads/en;->b:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v1

    .line 24
    :cond_5
    iget-object p0, v2, Lyads/en;->a:Ljava/lang/String;

    .line 25
    iget-object p1, v2, Lyads/en;->d:Ljava/lang/String;

    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 27
    iget-object p0, v2, Lyads/en;->a:Ljava/lang/String;

    return-object p0

    :cond_6
    return-object v1

    :cond_7
    div-float/2addr v5, p1

    cmpl-float p0, v3, v5

    if-lez p0, :cond_9

    .line 28
    iget-object p0, v2, Lyads/en;->b:Ljava/lang/String;

    .line 29
    iget-object p1, v2, Lyads/en;->c:Ljava/lang/String;

    .line 30
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    .line 31
    iget-object p0, v2, Lyads/en;->b:Ljava/lang/String;

    return-object p0

    :cond_8
    return-object v1

    .line 32
    :cond_9
    iget-object p0, v2, Lyads/en;->a:Ljava/lang/String;

    .line 33
    iget-object p1, v2, Lyads/en;->d:Ljava/lang/String;

    .line 34
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 35
    iget-object p0, v2, Lyads/en;->a:Ljava/lang/String;

    return-object p0

    :cond_a
    return-object v1
.end method

.method public static a(Lyads/ek2;)Z
    .locals 4

    .line 36
    iget-object p0, p0, Lyads/ek2;->e:Lyads/xu4;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 37
    iget-object p0, p0, Lyads/xu4;->e:Lyads/en;

    if-eqz p0, :cond_3

    .line 38
    iget-object v1, p0, Lyads/en;->d:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 39
    iget-object v3, p0, Lyads/en;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 40
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    .line 41
    :goto_0
    iget-object v3, p0, Lyads/en;->c:Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 42
    iget-object p0, p0, Lyads/en;->b:Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 43
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-nez v1, :cond_2

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    return v0
.end method
