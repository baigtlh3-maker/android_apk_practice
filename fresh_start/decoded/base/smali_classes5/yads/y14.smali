.class public final Lyads/y14;
.super Lyads/xr;
.source "SourceFile"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    sget-object v0, Lyads/z14;->b:Lyads/vr;

    .line 2
    invoke-direct {p0, v0}, Lyads/xr;-><init>(Lyads/vr;)V

    .line 3
    iput-object p1, p0, Lyads/y14;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lyads/k15;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/l15;

    move-result-object v0

    .line 3
    new-instance v1, Lyads/l15;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 5
    iget v2, v0, Lyads/l15;->b:I

    sub-int/2addr p1, v2

    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 7
    iget v3, v0, Lyads/l15;->b:I

    .line 8
    iget v0, v0, Lyads/l15;->c:I

    .line 9
    invoke-direct {v1, p1, v3, v0}, Lyads/l15;-><init>(III)V

    .line 10
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v3, v2

    :goto_0
    if-gt v3, p1, :cond_1

    .line 16
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ur;

    .line 18
    instance-of v5, v4, Lyads/sr;

    if-eqz v5, :cond_0

    .line 19
    check-cast v4, Lyads/sr;

    .line 20
    iget-object v4, v4, Lyads/sr;->a:Ljava/lang/Character;

    if-eqz v4, :cond_0

    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-virtual {p0, v1, p2}, Lyads/xr;->a(Lyads/l15;Ljava/lang/String;)I

    move-result p2

    .line 30
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v2

    :goto_1
    if-gt v4, v0, :cond_3

    .line 36
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/ur;

    .line 38
    instance-of v6, v5, Lyads/sr;

    if-eqz v6, :cond_2

    .line 39
    check-cast v5, Lyads/sr;

    .line 40
    iget-object v5, v5, Lyads/sr;->a:Ljava/lang/Character;

    if-eqz v5, :cond_2

    .line 41
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 49
    invoke-static {v0}, Lyads/z14;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 50
    iget-object v4, p0, Lyads/xr;->a:Lyads/vr;

    .line 51
    iget-object v4, v4, Lyads/vr;->a:Ljava/lang/String;

    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    move-object v3, v5

    :cond_4
    if-nez v3, :cond_7

    .line 53
    invoke-virtual {p0}, Lyads/xr;->b()I

    move-result p1

    .line 54
    iget v0, v1, Lyads/l15;->a:I

    if-ge v0, p1, :cond_6

    .line 55
    :goto_2
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p2, p1, :cond_5

    .line 56
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ur;

    .line 58
    instance-of p1, p1, Lyads/sr;

    if-nez p1, :cond_5

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 59
    :cond_5
    invoke-virtual {p0}, Lyads/xr;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 64
    :cond_6
    iput p1, p0, Lyads/xr;->d:I

    return-void

    .line 65
    :cond_7
    new-instance p2, Lyads/vr;

    .line 66
    sget-object v1, Lyads/z14;->a:Ljava/util/List;

    .line 67
    iget-object v4, p0, Lyads/xr;->a:Lyads/vr;

    .line 68
    iget-boolean v4, v4, Lyads/vr;->c:Z

    .line 69
    invoke-direct {p2, v3, v1, v4}, Lyads/vr;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 70
    invoke-virtual {p0, p2, v2}, Lyads/xr;->a(Lyads/vr;Z)V

    .line 71
    invoke-virtual {p0, v0, v2, v5}, Lyads/xr;->a(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 72
    invoke-static {p1, v0}, Lyads/k15;->a(Ljava/lang/String;Ljava/lang/String;)Lyads/l15;

    move-result-object p1

    .line 73
    iget p2, p1, Lyads/l15;->a:I

    .line 74
    iget p1, p1, Lyads/l15;->b:I

    add-int/2addr p2, p1

    move p1, v2

    .line 75
    :goto_3
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    if-ge p1, p2, :cond_9

    .line 76
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lyads/sr;

    if-eqz v0, :cond_8

    add-int/lit8 p1, p1, 0x1

    :cond_8
    move v2, v1

    goto :goto_3

    .line 77
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_a

    .line 78
    invoke-virtual {p0}, Lyads/xr;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ur;

    .line 80
    instance-of p1, p1, Lyads/sr;

    if-nez p1, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 81
    :cond_a
    iput v2, p0, Lyads/xr;->d:I

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 82
    invoke-static {p1}, Lyads/z14;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 83
    iget-object v1, p0, Lyads/xr;->a:Lyads/vr;

    .line 84
    iget-object v1, v1, Lyads/vr;->a:Ljava/lang/String;

    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    .line 86
    new-instance v1, Lyads/vr;

    .line 87
    sget-object v2, Lyads/z14;->a:Ljava/util/List;

    .line 88
    iget-object v3, p0, Lyads/xr;->a:Lyads/vr;

    .line 89
    iget-boolean v3, v3, Lyads/vr;->c:Z

    .line 90
    invoke-direct {v1, v0, v2, v3}, Lyads/vr;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v0, 0x0

    .line 91
    invoke-virtual {p0, v1, v0}, Lyads/xr;->a(Lyads/vr;Z)V

    .line 92
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    :cond_1
    invoke-super {p0, p1}, Lyads/xr;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/util/regex/PatternSyntaxException;)V
    .locals 0

    .line 94
    iget-object p0, p0, Lyads/y14;->e:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
