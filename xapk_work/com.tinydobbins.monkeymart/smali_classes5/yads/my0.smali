.class public final Lyads/my0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ly0;


# instance fields
.field public a:Lyads/gy0;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyads/my0;->b:Z

    return-void
.end method


# virtual methods
.method public final i()Lyads/gy0;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/my0;->a:Lyads/gy0;

    return-object p0
.end method

.method public final setBorder(Lyads/yt;Lyads/ay0;Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/my0;->a:Lyads/gy0;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 2
    new-instance v0, Lyads/gy0;

    .line 3
    iget-object v1, p1, Lyads/yt;->a:Lyads/bq0;

    .line 4
    invoke-direct {v0, v1, p3}, Lyads/gy0;-><init>(Lyads/bq0;Landroid/view/View;)V

    iput-object v0, p0, Lyads/my0;->a:Lyads/gy0;

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_22

    .line 8
    iget-object p1, p1, Lyads/yt;->b:Lyads/wz1;

    .line 9
    iget-object v2, v0, Lyads/gy0;->c:Lyads/ay0;

    if-nez p2, :cond_1

    if-eqz v2, :cond_22

    move-object v3, v1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v3, p2, Lyads/ay0;->a:Lyads/sz1;

    :goto_0
    if-eqz v2, :cond_2

    iget-object v4, v2, Lyads/ay0;->a:Lyads/sz1;

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-static {v3, v4}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz p2, :cond_3

    .line 11
    iget-object v3, p2, Lyads/ay0;->b:Lyads/b11;

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz v2, :cond_4

    iget-object v4, v2, Lyads/ay0;->b:Lyads/b11;

    goto :goto_3

    :cond_4
    move-object v4, v1

    :goto_3
    if-nez v3, :cond_5

    if-eqz v4, :cond_d

    move-object v5, v1

    goto :goto_4

    .line 12
    :cond_5
    iget-object v5, v3, Lyads/b11;->c:Lyads/sz1;

    :goto_4
    if-eqz v4, :cond_6

    iget-object v6, v4, Lyads/b11;->c:Lyads/sz1;

    goto :goto_5

    :cond_6
    move-object v6, v1

    :goto_5
    invoke-static {v5, v6}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v3, :cond_7

    .line 13
    iget-object v5, v3, Lyads/b11;->d:Lyads/sz1;

    goto :goto_6

    :cond_7
    move-object v5, v1

    :goto_6
    if-eqz v4, :cond_8

    iget-object v6, v4, Lyads/b11;->d:Lyads/sz1;

    goto :goto_7

    :cond_8
    move-object v6, v1

    :goto_7
    invoke-static {v5, v6}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v3, :cond_9

    .line 14
    iget-object v5, v3, Lyads/b11;->b:Lyads/sz1;

    goto :goto_8

    :cond_9
    move-object v5, v1

    :goto_8
    if-eqz v4, :cond_a

    iget-object v6, v4, Lyads/b11;->b:Lyads/sz1;

    goto :goto_9

    :cond_a
    move-object v6, v1

    :goto_9
    invoke-static {v5, v6}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v3, :cond_b

    .line 15
    iget-object v3, v3, Lyads/b11;->a:Lyads/sz1;

    goto :goto_a

    :cond_b
    move-object v3, v1

    :goto_a
    if-eqz v4, :cond_c

    iget-object v4, v4, Lyads/b11;->a:Lyads/sz1;

    goto :goto_b

    :cond_c
    move-object v4, v1

    :goto_b
    invoke-static {v3, v4}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_d
    if-eqz p2, :cond_e

    .line 16
    iget-object v3, p2, Lyads/ay0;->c:Lyads/sz1;

    goto :goto_c

    :cond_e
    move-object v3, v1

    :goto_c
    if-eqz v2, :cond_f

    iget-object v4, v2, Lyads/ay0;->c:Lyads/sz1;

    goto :goto_d

    :cond_f
    move-object v4, v1

    :goto_d
    invoke-static {v3, v4}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz p2, :cond_10

    .line 17
    iget-object v3, p2, Lyads/ay0;->d:Lyads/ph1;

    goto :goto_e

    :cond_10
    move-object v3, v1

    :goto_e
    if-eqz v2, :cond_11

    iget-object v4, v2, Lyads/ay0;->d:Lyads/ph1;

    goto :goto_f

    :cond_11
    move-object v4, v1

    :goto_f
    if-nez v3, :cond_12

    if-eqz v4, :cond_1e

    move-object v5, v1

    goto :goto_10

    .line 18
    :cond_12
    iget-object v5, v3, Lyads/ph1;->a:Lyads/sz1;

    :goto_10
    if-eqz v4, :cond_13

    iget-object v6, v4, Lyads/ph1;->a:Lyads/sz1;

    goto :goto_11

    :cond_13
    move-object v6, v1

    :goto_11
    invoke-static {v5, v6}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v3, :cond_14

    .line 19
    iget-object v5, v3, Lyads/ph1;->b:Lyads/sz1;

    goto :goto_12

    :cond_14
    move-object v5, v1

    :goto_12
    if-eqz v4, :cond_15

    iget-object v6, v4, Lyads/ph1;->b:Lyads/sz1;

    goto :goto_13

    :cond_15
    move-object v6, v1

    :goto_13
    invoke-static {v5, v6}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v3, :cond_16

    .line 20
    iget-object v5, v3, Lyads/ph1;->c:Lyads/sz1;

    goto :goto_14

    :cond_16
    move-object v5, v1

    :goto_14
    if-eqz v4, :cond_17

    iget-object v6, v4, Lyads/ph1;->c:Lyads/sz1;

    goto :goto_15

    :cond_17
    move-object v6, v1

    :goto_15
    invoke-static {v5, v6}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v3, :cond_18

    .line 21
    iget-object v3, v3, Lyads/ph1;->d:Lyads/cf1;

    goto :goto_16

    :cond_18
    move-object v3, v1

    :goto_16
    if-eqz v4, :cond_19

    iget-object v4, v4, Lyads/ph1;->d:Lyads/cf1;

    goto :goto_17

    :cond_19
    move-object v4, v1

    :goto_17
    if-nez v3, :cond_1a

    if-eqz v4, :cond_1e

    move-object v5, v1

    goto :goto_18

    .line 22
    :cond_1a
    iget-object v5, v3, Lyads/cf1;->a:Lyads/s21;

    :goto_18
    if-eqz v4, :cond_1b

    iget-object v6, v4, Lyads/cf1;->a:Lyads/s21;

    goto :goto_19

    :cond_1b
    move-object v6, v1

    :goto_19
    invoke-static {v5, v6}, Lyads/i21;->a(Lyads/s21;Lyads/s21;)Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v3, :cond_1c

    .line 23
    iget-object v3, v3, Lyads/cf1;->b:Lyads/s21;

    goto :goto_1a

    :cond_1c
    move-object v3, v1

    :goto_1a
    if-eqz v4, :cond_1d

    iget-object v4, v4, Lyads/cf1;->b:Lyads/s21;

    goto :goto_1b

    :cond_1d
    move-object v4, v1

    :goto_1b
    invoke-static {v3, v4}, Lyads/i21;->a(Lyads/s21;Lyads/s21;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_1e
    if-eqz p2, :cond_1f

    .line 24
    iget-object v3, p2, Lyads/ay0;->e:Lyads/bk1;

    goto :goto_1c

    :cond_1f
    move-object v3, v1

    :goto_1c
    if-eqz v2, :cond_20

    iget-object v2, v2, Lyads/ay0;->e:Lyads/bk1;

    goto :goto_1d

    :cond_20
    move-object v2, v1

    :goto_1d
    invoke-static {v3, v2}, Lyads/i21;->a(Lyads/bk1;Lyads/bk1;)Z

    move-result v2

    if-nez v2, :cond_22

    .line 25
    :cond_21
    invoke-interface {v0}, Lyads/yz1;->e()V

    .line 26
    iput-object p2, v0, Lyads/gy0;->c:Lyads/ay0;

    .line 27
    invoke-virtual {v0, p2, p1}, Lyads/gy0;->a(Lyads/ay0;Lyads/wz1;)V

    .line 28
    invoke-virtual {v0, p2, p1}, Lyads/gy0;->b(Lyads/ay0;Lyads/wz1;)V

    .line 29
    :cond_22
    iget-object p1, p0, Lyads/my0;->a:Lyads/gy0;

    if-eqz p1, :cond_23

    .line 30
    iget-boolean v0, p0, Lyads/my0;->b:Z

    .line 31
    iget-boolean v2, p1, Lyads/gy0;->n:Z

    if-eq v2, v0, :cond_23

    .line 32
    iput-boolean v0, p1, Lyads/gy0;->n:Z

    .line 33
    invoke-virtual {p1}, Lyads/gy0;->d()V

    .line 34
    iget-object p1, p1, Lyads/gy0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_23
    if-nez p2, :cond_25

    const/4 p1, 0x0

    .line 35
    invoke-virtual {p3, p1}, Landroid/view/View;->setElevation(F)V

    const/4 p1, 0x0

    .line 36
    invoke-virtual {p3, p1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 37
    sget-object p1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p3, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 38
    iget-object p1, p0, Lyads/my0;->a:Lyads/gy0;

    if-eqz p1, :cond_24

    .line 39
    invoke-interface {p1}, Lyads/yz1;->e()V

    .line 40
    :cond_24
    iput-object v1, p0, Lyads/my0;->a:Lyads/gy0;

    .line 42
    :cond_25
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setNeedClipping(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/my0;->a:Lyads/gy0;

    if-eqz v0, :cond_0

    .line 2
    iget-boolean v1, v0, Lyads/gy0;->n:Z

    if-eq v1, p1, :cond_0

    .line 3
    iput-boolean p1, v0, Lyads/gy0;->n:Z

    .line 4
    invoke-virtual {v0}, Lyads/gy0;->d()V

    .line 5
    iget-object v0, v0, Lyads/gy0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    :cond_0
    iput-boolean p1, p0, Lyads/my0;->b:Z

    return-void
.end method
