.class public final Lyads/kd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lyads/e31;Lyads/wz1;Lyads/ud1;Landroid/util/DisplayMetrics;ZLyads/qc1;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 10
    iget-object v1, p1, Lyads/e31;->e:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p1, Lyads/e31;->b:Lyads/sz1;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    :goto_2
    if-nez v1, :cond_3

    if-eqz p1, :cond_5

    .line 13
    iget-object v2, p1, Lyads/e31;->c:Lyads/sz1;

    goto :goto_3

    .line 14
    :cond_3
    invoke-static {p3}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p1, :cond_5

    iget-object v2, p1, Lyads/e31;->b:Lyads/sz1;

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    .line 15
    iget-object v2, p1, Lyads/e31;->e:Lyads/sz1;

    goto :goto_3

    :cond_5
    move-object v2, v0

    :goto_3
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 16
    invoke-virtual {v2, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, p4}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v2

    goto :goto_4

    :cond_6
    move v2, v3

    .line 17
    :goto_4
    iput v2, p0, Lyads/kd1;->a:F

    if-eqz p1, :cond_7

    .line 19
    iget-object v4, p1, Lyads/e31;->f:Lyads/sz1;

    goto :goto_5

    :cond_7
    move-object v4, v0

    :goto_5
    if-eqz v4, :cond_8

    .line 20
    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4, p4}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v4

    goto :goto_6

    :cond_8
    move v4, v3

    .line 21
    :goto_6
    iput v4, p0, Lyads/kd1;->b:F

    if-nez v1, :cond_9

    if-eqz p1, :cond_b

    .line 24
    iget-object v1, p1, Lyads/e31;->d:Lyads/sz1;

    goto :goto_7

    .line 25
    :cond_9
    invoke-static {p3}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz p1, :cond_b

    iget-object v1, p1, Lyads/e31;->e:Lyads/sz1;

    goto :goto_7

    :cond_a
    if-eqz p1, :cond_b

    .line 26
    iget-object v1, p1, Lyads/e31;->b:Lyads/sz1;

    goto :goto_7

    :cond_b
    move-object v1, v0

    :goto_7
    if-eqz v1, :cond_c

    .line 27
    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, p4}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v1

    goto :goto_8

    :cond_c
    move v1, v3

    .line 28
    :goto_8
    iput v1, p0, Lyads/kd1;->c:F

    if-eqz p1, :cond_d

    .line 30
    iget-object p1, p1, Lyads/e31;->a:Lyads/sz1;

    goto :goto_9

    :cond_d
    move-object p1, v0

    :goto_9
    if-eqz p1, :cond_e

    .line 31
    invoke-virtual {p1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, p4}, Lyads/tq;->a(Ljava/lang/Number;Landroid/util/DisplayMetrics;)F

    move-result v3

    .line 32
    :cond_e
    iput v3, p0, Lyads/kd1;->d:F

    if-nez p5, :cond_f

    move p1, v4

    goto :goto_a

    .line 38
    :cond_f
    invoke-static {p3}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_10

    move p1, v1

    goto :goto_a

    :cond_10
    move p1, v2

    .line 39
    :goto_a
    iput p1, p0, Lyads/kd1;->e:F

    if-nez p5, :cond_11

    move p1, v3

    goto :goto_b

    .line 47
    :cond_11
    invoke-static {p3}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_12

    move p1, v2

    goto :goto_b

    :cond_12
    move p1, v1

    .line 48
    :goto_b
    iput p1, p0, Lyads/kd1;->f:F

    if-eqz p5, :cond_15

    .line 55
    sget-object p1, Lyads/qc1;->f:Lyads/qc1;

    if-ne p6, p1, :cond_13

    invoke-static {p3}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 56
    :cond_13
    sget-object p1, Lyads/qc1;->h:Lyads/qc1;

    if-ne p6, p1, :cond_14

    invoke-static {p3}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_15

    :cond_14
    move-object p1, v0

    goto :goto_c

    .line 57
    :cond_15
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 58
    :goto_c
    iput-object p1, p0, Lyads/kd1;->g:Ljava/lang/Integer;

    if-nez p5, :cond_16

    .line 66
    sget-object p1, Lyads/qc1;->f:Lyads/qc1;

    if-eq p6, p1, :cond_16

    move-object p1, v0

    goto :goto_d

    :cond_16
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_d
    iput-object p1, p0, Lyads/kd1;->h:Ljava/lang/Integer;

    if-eqz p5, :cond_19

    .line 69
    sget-object p1, Lyads/qc1;->f:Lyads/qc1;

    if-ne p6, p1, :cond_17

    invoke-static {p3}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_19

    .line 70
    :cond_17
    sget-object p1, Lyads/qc1;->h:Lyads/qc1;

    if-ne p6, p1, :cond_18

    invoke-static {p3}, Lyads/ym5;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_18
    move-object p1, v0

    goto :goto_e

    .line 71
    :cond_19
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 72
    :goto_e
    iput-object p1, p0, Lyads/kd1;->i:Ljava/lang/Integer;

    if-nez p5, :cond_1a

    .line 80
    sget-object p1, Lyads/qc1;->h:Lyads/qc1;

    if-ne p6, p1, :cond_1b

    :cond_1a
    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1b
    iput-object v0, p0, Lyads/kd1;->j:Ljava/lang/Integer;

    return-void
.end method
