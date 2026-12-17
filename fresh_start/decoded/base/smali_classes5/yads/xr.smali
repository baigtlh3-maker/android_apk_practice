.class public abstract Lyads/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/vr;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/ArrayList;

.field public d:I


# direct methods
.method public constructor <init>(Lyads/vr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/xr;->a:Lyads/vr;

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/xr;->b:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lyads/xr;->a(Lyads/vr;Z)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$IntRef;Lyads/xr;)Lkotlin/text/Regex;
    .locals 2

    .line 576
    :goto_0
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lyads/sr;

    if-nez v0, :cond_0

    .line 577
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    .line 580
    :cond_0
    invoke-virtual {p1}, Lyads/xr;->a()Ljava/util/List;

    move-result-object p1

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lyads/sr;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p0, Lyads/sr;

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_2

    .line 581
    iget-object p0, p0, Lyads/sr;->b:Lkotlin/text/Regex;

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lyads/l15;Ljava/lang/String;)I
    .locals 7

    .line 1
    iget v0, p1, Lyads/l15;->a:I

    .line 2
    iget v1, p1, Lyads/l15;->b:I

    add-int/2addr v1, v0

    .line 3
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    .line 4
    iget v0, p1, Lyads/l15;->a:I

    .line 5
    iget v1, p1, Lyads/l15;->c:I

    add-int/2addr v0, v1

    .line 6
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-gt v0, v1, :cond_1

    .line 12
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ur;

    .line 14
    instance-of v5, v4, Lyads/sr;

    if-eqz v5, :cond_0

    .line 15
    check-cast v4, Lyads/sr;

    .line 16
    iget-object v4, v4, Lyads/sr;->a:Ljava/lang/Character;

    if-eqz v4, :cond_0

    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-virtual {p0, p1}, Lyads/xr;->a(Lyads/l15;)V

    .line 27
    invoke-virtual {p0}, Lyads/xr;->b()I

    move-result p1

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    move-object v1, v3

    goto :goto_4

    .line 30
    :cond_2
    iget-object v1, p0, Lyads/xr;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v4, 0x0

    if-gt v1, v2, :cond_5

    move v1, p1

    move v2, v4

    .line 35
    :goto_1
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_4

    .line 36
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lyads/sr;

    if-eqz v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 40
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_3

    .line 42
    :cond_5
    invoke-virtual {p0, p1, v0}, Lyads/xr;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v5, v4

    .line 46
    :goto_2
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_6

    add-int v6, p1, v5

    invoke-virtual {p0, v6, v0}, Lyads/xr;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v5, -0x1

    .line 51
    :goto_3
    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 54
    :goto_4
    invoke-virtual {p0, p2, p1, v1}, Lyads/xr;->a(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 56
    invoke-virtual {p0}, Lyads/xr;->b()I

    move-result p1

    .line 57
    invoke-virtual {p0, v0, p1, v3}, Lyads/xr;->a(Ljava/lang/String;ILjava/lang/Integer;)V

    return p1
.end method

.method public final a(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 433
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 435
    new-instance p1, Lyads/xr$0;

    invoke-direct {p1, v1, p0}, Lyads/xr$0;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lyads/xr;)V

    const/4 p0, 0x0

    .line 562
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p0, v2, :cond_1

    invoke-interface {p2, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 563
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/text/Regex;

    if-eqz v3, :cond_0

    .line 567
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 570
    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 575
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 73
    iget-object p0, p0, Lyads/xr;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "destructedValue"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    .line 400
    invoke-virtual {p0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lyads/k15;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/l15;

    move-result-object v0

    .line 403
    new-instance v1, Lyads/l15;

    .line 404
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 405
    iget v2, v0, Lyads/l15;->b:I

    sub-int/2addr p1, v2

    const/4 v2, 0x0

    .line 406
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 407
    iget v2, v0, Lyads/l15;->b:I

    .line 408
    iget v0, v0, Lyads/l15;->c:I

    .line 409
    invoke-direct {v1, p1, v2, v0}, Lyads/l15;-><init>(III)V

    .line 419
    invoke-virtual {p0, v1, p2}, Lyads/xr;->a(Lyads/l15;Ljava/lang/String;)I

    move-result p2

    .line 420
    invoke-virtual {p0}, Lyads/xr;->b()I

    move-result v0

    if-ge p1, v0, :cond_1

    .line 421
    :goto_0
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p2, p1, :cond_0

    .line 422
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ur;

    .line 424
    instance-of p1, p1, Lyads/sr;

    if-nez p1, :cond_0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 425
    :cond_0
    invoke-virtual {p0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 430
    :cond_1
    iput v0, p0, Lyads/xr;->d:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    .line 392
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    .line 393
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    .line 394
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ur;

    .line 396
    instance-of v5, v4, Lyads/sr;

    if-eqz v5, :cond_0

    check-cast v4, Lyads/sr;

    .line 397
    iput-object v3, v4, Lyads/sr;->a:Ljava/lang/Character;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 398
    :cond_1
    invoke-virtual {p0, p1, v1, v3}, Lyads/xr;->a(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 399
    iget p1, p0, Lyads/xr;->d:I

    invoke-virtual {p0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lyads/xr;->d:I

    return-void
.end method

.method public final a(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 3

    .line 582
    invoke-virtual {p0, p2, p1}, Lyads/xr;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 583
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p3}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 p3, 0x0

    .line 590
    :goto_0
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p3, v0, :cond_2

    .line 591
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ur;

    .line 592
    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 594
    instance-of v2, v0, Lyads/sr;

    if-eqz v2, :cond_1

    .line 595
    check-cast v0, Lyads/sr;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    .line 596
    iput-object v1, v0, Lyads/sr;->a:Ljava/lang/Character;

    add-int/lit8 p3, p3, 0x1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public abstract a(Ljava/util/regex/PatternSyntaxException;)V
.end method

.method public final a(Lyads/l15;)V
    .locals 4

    .line 58
    iget v0, p1, Lyads/l15;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 59
    iget v0, p1, Lyads/l15;->c:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    .line 60
    iget v0, p1, Lyads/l15;->a:I

    :goto_0
    if-ltz v0, :cond_1

    .line 61
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ur;

    .line 63
    instance-of v3, v2, Lyads/sr;

    if-eqz v3, :cond_0

    check-cast v2, Lyads/sr;

    .line 64
    iget-object v3, v2, Lyads/sr;->a:Ljava/lang/Character;

    if-eqz v3, :cond_0

    .line 65
    iput-object v1, v2, Lyads/sr;->a:Ljava/lang/Character;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    .line 66
    :cond_1
    :goto_1
    iget p1, p1, Lyads/l15;->a:I

    .line 67
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge p1, v0, :cond_3

    .line 68
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge p1, v2, :cond_3

    .line 69
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ur;

    .line 71
    instance-of v3, v2, Lyads/sr;

    if-eqz v3, :cond_2

    check-cast v2, Lyads/sr;

    .line 72
    iput-object v1, v2, Lyads/sr;->a:Ljava/lang/Character;

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public final a(Lyads/vr;Z)V
    .locals 7

    .line 74
    iget-object v0, p0, Lyads/xr;->a:Lyads/vr;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    .line 75
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v1

    :goto_0
    if-gt v3, p2, :cond_1

    .line 81
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ur;

    .line 83
    instance-of v5, v4, Lyads/sr;

    if-eqz v5, :cond_0

    .line 84
    check-cast v4, Lyads/sr;

    .line 85
    iget-object v4, v4, Lyads/sr;->a:Ljava/lang/Character;

    if-eqz v4, :cond_0

    .line 86
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v2

    .line 94
    :goto_1
    iput-object p1, p0, Lyads/xr;->a:Lyads/vr;

    .line 96
    iget-object p1, p0, Lyads/xr;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 98
    iget-object p1, p0, Lyads/xr;->a:Lyads/vr;

    .line 99
    iget-object p1, p1, Lyads/vr;->b:Ljava/util/List;

    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/wr;

    .line 101
    :try_start_0
    iget-object v3, v0, Lyads/wr;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    .line 102
    iget-object v4, p0, Lyads/xr;->b:Ljava/util/LinkedHashMap;

    .line 103
    iget-char v0, v0, Lyads/wr;->a:C

    .line 104
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    new-instance v5, Lkotlin/text/Regex;

    invoke-direct {v5, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 106
    invoke-virtual {p0, v0}, Lyads/xr;->a(Ljava/util/regex/PatternSyntaxException;)V

    goto :goto_2

    .line 110
    :cond_4
    iget-object p1, p0, Lyads/xr;->a:Lyads/vr;

    .line 111
    iget-object p1, p1, Lyads/vr;->a:Ljava/lang/String;

    .line 112
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_8

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 114
    iget-object v4, p0, Lyads/xr;->a:Lyads/vr;

    .line 115
    iget-object v4, v4, Lyads/vr;->b:Ljava/util/List;

    .line 116
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyads/wr;

    .line 117
    iget-char v6, v6, Lyads/wr;->a:C

    if-ne v6, v3, :cond_5

    goto :goto_4

    :cond_6
    move-object v5, v2

    .line 118
    :goto_4
    check-cast v5, Lyads/wr;

    if-eqz v5, :cond_7

    .line 121
    new-instance v3, Lyads/sr;

    iget-object v4, p0, Lyads/xr;->b:Ljava/util/LinkedHashMap;

    .line 122
    iget-char v6, v5, Lyads/wr;->a:C

    .line 123
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/text/Regex;

    .line 124
    iget-char v5, v5, Lyads/wr;->c:C

    .line 125
    invoke-direct {v3, v4, v5}, Lyads/sr;-><init>(Lkotlin/text/Regex;C)V

    goto :goto_5

    .line 127
    :cond_7
    new-instance v4, Lyads/tr;

    invoke-direct {v4, v3}, Lyads/tr;-><init>(C)V

    move-object v3, v4

    .line 389
    :goto_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 390
    :cond_8
    iput-object v0, p0, Lyads/xr;->c:Ljava/util/ArrayList;

    if-eqz p2, :cond_9

    .line 391
    invoke-virtual {p0, p2}, Lyads/xr;->a(Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final b()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v0

    .line 282
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, -0x1

    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    .line 283
    check-cast v5, Lyads/ur;

    .line 284
    instance-of v6, v5, Lyads/sr;

    if-eqz v6, :cond_0

    check-cast v5, Lyads/sr;

    .line 285
    iget-object v5, v5, Lyads/sr;->a:Ljava/lang/Character;

    if-eqz v5, :cond_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :cond_2
    if-eq v3, v4, :cond_3

    return v3

    .line 286
    :cond_3
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v1

    .line 302
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 303
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 304
    move-object v6, v5

    check-cast v6, Lyads/ur;

    .line 305
    instance-of v7, v6, Lyads/tr;

    if-eqz v7, :cond_0

    .line 306
    check-cast v6, Lyads/tr;

    .line 307
    iget-char v6, v6, Lyads/tr;->a:C

    .line 308
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 312
    :cond_0
    instance-of v7, v6, Lyads/sr;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lyads/sr;

    .line 313
    iget-object v7, v7, Lyads/sr;->a:Ljava/lang/Character;

    if-eqz v7, :cond_1

    .line 314
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 318
    :cond_1
    iget-object v7, p0, Lyads/xr;->a:Lyads/vr;

    .line 319
    iget-boolean v7, v7, Lyads/vr;->c:Z

    if-eqz v7, :cond_2

    .line 320
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lyads/sr;

    .line 321
    iget-char v6, v6, Lyads/sr;->c:C

    .line 322
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 612
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 613
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
