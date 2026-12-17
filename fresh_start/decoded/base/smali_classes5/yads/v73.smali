.class public final Lyads/v73;
.super Lyads/g73;
.source "SourceFile"


# static fields
.field public static final q1:[I

.field public static r1:Z

.field public static s1:Z


# instance fields
.field public final H0:Landroid/content/Context;

.field public final I0:Lyads/xi5;

.field public final J0:Lyads/uj5;

.field public final K0:J

.field public final L0:I

.field public final M0:Z

.field public N0:Lyads/t73;

.field public O0:Z

.field public P0:Z

.field public Q0:Landroid/view/Surface;

.field public R0:Lyads/u24;

.field public S0:Z

.field public T0:I

.field public U0:Z

.field public V0:Z

.field public W0:Z

.field public X0:J

.field public Y0:J

.field public Z0:J

.field public a1:I

.field public b1:I

.field public c1:I

.field public d1:J

.field public e1:J

.field public f1:J

.field public g1:I

.field public h1:I

.field public i1:I

.field public j1:I

.field public k1:F

.field public l1:Lyads/fk5;

.field public m1:Z

.field public n1:I

.field public o1:Lyads/u73;

.field public p1:Lyads/qi5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    .line 1
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lyads/v73;->q1:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/v63;Lyads/i73;ZLandroid/os/Handler;Lyads/ux1;)V
    .locals 6

    const/4 v1, 0x2

    const/high16 v5, 0x41f00000    # 30.0f

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lyads/g73;-><init>(ILyads/v63;Lyads/i73;ZF)V

    const-wide/16 p2, 0x1388

    .line 7
    iput-wide p2, v0, Lyads/v73;->K0:J

    const/16 p0, 0x32

    .line 8
    iput p0, v0, Lyads/v73;->L0:I

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lyads/v73;->H0:Landroid/content/Context;

    .line 10
    new-instance p1, Lyads/xi5;

    invoke-direct {p1, p0}, Lyads/xi5;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lyads/v73;->I0:Lyads/xi5;

    .line 11
    new-instance p0, Lyads/uj5;

    invoke-direct {p0, p5, p6}, Lyads/uj5;-><init>(Landroid/os/Handler;Lyads/ux1;)V

    iput-object p0, v0, Lyads/v73;->J0:Lyads/uj5;

    .line 12
    sget-object p0, Lyads/t94;->f:Lyads/w73;

    invoke-virtual {p0}, Lyads/w73;->Z0()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lyads/ya5;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    .line 13
    iput-boolean p0, v0, Lyads/v73;->M0:Z

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide p0, v0, Lyads/v73;->Y0:J

    const/4 p0, -0x1

    .line 15
    iput p0, v0, Lyads/v73;->h1:I

    .line 16
    iput p0, v0, Lyads/v73;->i1:I

    const/high16 p0, -0x40800000    # -1.0f

    .line 17
    iput p0, v0, Lyads/v73;->k1:F

    const/4 p0, 0x1

    .line 18
    iput p0, v0, Lyads/v73;->T0:I

    const/4 p0, 0x0

    .line 19
    iput p0, v0, Lyads/v73;->n1:I

    const/4 p0, 0x0

    .line 20
    iput-object p0, v0, Lyads/v73;->l1:Lyads/fk5;

    return-void
.end method

.method public static a(Lyads/h62;Lyads/c73;)I
    .locals 10

    .line 728
    iget v0, p0, Lyads/h62;->s:I

    .line 729
    iget v1, p0, Lyads/h62;->t:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_7

    if-eq v1, v2, :cond_7

    .line 735
    iget-object v3, p0, Lyads/h62;->n:Ljava/lang/String;

    .line 736
    const-string v4, "video/dolby-vision"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "video/avc"

    const-string v6, "video/hevc"

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v4, :cond_2

    .line 744
    invoke-static {p0}, Lyads/q73;->b(Lyads/h62;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 746
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v3, 0x200

    if-eq p0, v3, :cond_0

    if-eq p0, v7, :cond_0

    if-ne p0, v8, :cond_1

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    move-object v3, v6

    .line 758
    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v4, 0x4

    const/4 v9, 0x3

    sparse-switch p0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p0, "video/x-vnd.on2.vp9"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x6

    goto :goto_2

    :sswitch_1
    const-string p0, "video/x-vnd.on2.vp8"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x5

    goto :goto_2

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v4

    goto :goto_2

    :sswitch_3
    const-string p0, "video/mp4v-es"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v9

    goto :goto_2

    :sswitch_4
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v8

    goto :goto_2

    :sswitch_5
    const-string p0, "video/av01"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v7

    goto :goto_2

    :sswitch_6
    const-string p0, "video/3gpp"

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    :goto_1
    move p0, v2

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    packed-switch p0, :pswitch_data_0

    return v2

    .line 765
    :pswitch_0
    sget-object p0, Lyads/t94;->f:Lyads/w73;

    invoke-virtual {p0}, Lyads/w73;->x()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lyads/ya5;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 766
    invoke-virtual {p0}, Lyads/w73;->q()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lyads/ya5;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 767
    invoke-virtual {p0}, Lyads/w73;->J0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 768
    invoke-virtual {p0}, Lyads/w73;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-boolean p0, p1, Lyads/c73;->f:Z

    if-nez p0, :cond_6

    :cond_5
    add-int/lit8 v0, v0, 0xf

    .line 769
    div-int/lit8 v0, v0, 0x10

    add-int/lit8 v1, v1, 0xf

    div-int/lit8 v1, v1, 0x10

    mul-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x8

    goto :goto_3

    :cond_6
    return v2

    :pswitch_1
    mul-int/2addr v1, v0

    move v8, v4

    goto :goto_3

    :pswitch_2
    mul-int/2addr v1, v0

    :goto_3
    mul-int/2addr v1, v9

    shl-int/2addr v8, v7

    .line 770
    div-int/2addr v1, v8

    return v1

    :cond_7
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_6
        -0x631b55f6 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Lyads/i73;Lyads/h62;ZZ)Lyads/bl2;
    .locals 1

    .line 331
    iget-object v0, p1, Lyads/h62;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 333
    sget-object p0, Lyads/bl2;->d:Lyads/yk2;

    .line 334
    sget-object p0, Lyads/hc4;->g:Lyads/hc4;

    return-object p0

    .line 335
    :cond_0
    invoke-interface {p0, v0, p2, p3}, Lyads/i73;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    .line 337
    invoke-static {p1}, Lyads/q73;->a(Lyads/h62;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 339
    invoke-static {v0}, Lyads/bl2;->a(Ljava/util/Collection;)Lyads/bl2;

    move-result-object p0

    return-object p0

    .line 342
    :cond_1
    invoke-interface {p0, p1, p2, p3}, Lyads/i73;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    .line 344
    sget-object p1, Lyads/bl2;->d:Lyads/yk2;

    .line 345
    new-instance p1, Lyads/xk2;

    invoke-direct {p1}, Lyads/xk2;-><init>()V

    .line 346
    invoke-virtual {p1, v0}, Lyads/xk2;->a(Ljava/util/List;)Lyads/xk2;

    move-result-object p1

    .line 347
    invoke-virtual {p1, p0}, Lyads/xk2;->a(Ljava/util/List;)Lyads/xk2;

    move-result-object p0

    .line 348
    invoke-virtual {p0}, Lyads/xk2;->a()Lyads/hc4;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lyads/h62;Lyads/c73;)I
    .locals 3

    .line 29
    iget v0, p0, Lyads/h62;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    .line 33
    iget-object p1, p0, Lyads/h62;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 35
    iget-object v2, p0, Lyads/h62;->p:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v2, v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 37
    :cond_0
    iget p0, p0, Lyads/h62;->o:I

    add-int/2addr p0, v1

    return p0

    .line 39
    :cond_1
    invoke-static {p0, p1}, Lyads/v73;->a(Lyads/h62;Lyads/c73;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 40
    sget-object v0, Lyads/t94;->f:Lyads/w73;

    invoke-virtual {v0}, Lyads/w73;->c1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 44
    :cond_0
    const-class p0, Lyads/v73;

    monitor-enter p0

    .line 45
    :try_start_0
    sget-boolean v0, Lyads/v73;->r1:Z

    if-nez v0, :cond_1

    .line 46
    invoke-static {}, Lyads/v73;->z()Z

    move-result v0

    sput-boolean v0, Lyads/v73;->s1:Z

    const/4 v0, 0x1

    .line 47
    sput-boolean v0, Lyads/v73;->r1:Z

    .line 49
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    sget-boolean p0, Lyads/v73;->s1:Z

    return p0

    .line 51
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public static z()Z
    .locals 5

    .line 1
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x1c

    const/4 v2, 0x1

    if-gt v0, v1, :cond_1

    .line 9
    sget-object v1, Lyads/t94;->f:Lyads/w73;

    invoke-virtual {v1}, Lyads/w73;->r()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lyads/ya5;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 10
    invoke-virtual {v1}, Lyads/w73;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 11
    invoke-virtual {v1}, Lyads/w73;->K()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 12
    invoke-virtual {v1}, Lyads/w73;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 13
    invoke-virtual {v1}, Lyads/w73;->Q0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 14
    invoke-virtual {v1}, Lyads/w73;->P0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 15
    invoke-virtual {v1}, Lyads/w73;->d1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 16
    invoke-virtual {v1}, Lyads/w73;->e1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/16 v1, 0x1b

    if-gt v0, v1, :cond_2

    .line 20
    sget-object v1, Lyads/t94;->f:Lyads/w73;

    invoke-virtual {v1}, Lyads/w73;->w0()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lyads/ya5;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    const/16 v1, 0x1a

    if-gt v0, v1, :cond_4

    .line 46
    sget-object v0, Lyads/t94;->f:Lyads/w73;

    invoke-virtual {v0}, Lyads/w73;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lyads/ya5;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 47
    invoke-virtual {v0}, Lyads/w73;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 48
    invoke-virtual {v0}, Lyads/w73;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 49
    invoke-virtual {v0}, Lyads/w73;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 50
    invoke-virtual {v0}, Lyads/w73;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 51
    invoke-virtual {v0}, Lyads/w73;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 52
    invoke-virtual {v0}, Lyads/w73;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 53
    invoke-virtual {v0}, Lyads/w73;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 54
    invoke-virtual {v0}, Lyads/w73;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 55
    invoke-virtual {v0}, Lyads/w73;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 56
    invoke-virtual {v0}, Lyads/w73;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 57
    invoke-virtual {v0}, Lyads/w73;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 58
    invoke-virtual {v0}, Lyads/w73;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 59
    invoke-virtual {v0}, Lyads/w73;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 60
    invoke-virtual {v0}, Lyads/w73;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 61
    invoke-virtual {v0}, Lyads/w73;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 62
    invoke-virtual {v0}, Lyads/w73;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 63
    invoke-virtual {v0}, Lyads/w73;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 64
    invoke-virtual {v0}, Lyads/w73;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 65
    invoke-virtual {v0}, Lyads/w73;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 66
    invoke-virtual {v0}, Lyads/w73;->A()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 67
    invoke-virtual {v0}, Lyads/w73;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 68
    invoke-virtual {v0}, Lyads/w73;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 69
    invoke-virtual {v0}, Lyads/w73;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 70
    invoke-virtual {v0}, Lyads/w73;->E()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 71
    invoke-virtual {v0}, Lyads/w73;->F()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 72
    invoke-virtual {v0}, Lyads/w73;->G()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 73
    invoke-virtual {v0}, Lyads/w73;->H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 74
    invoke-virtual {v0}, Lyads/w73;->L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 75
    invoke-virtual {v0}, Lyads/w73;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 76
    invoke-virtual {v0}, Lyads/w73;->N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 77
    invoke-virtual {v0}, Lyads/w73;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 78
    invoke-virtual {v0}, Lyads/w73;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 79
    invoke-virtual {v0}, Lyads/w73;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 80
    invoke-virtual {v0}, Lyads/w73;->R()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 81
    invoke-virtual {v0}, Lyads/w73;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 82
    invoke-virtual {v0}, Lyads/w73;->T()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 83
    invoke-virtual {v0}, Lyads/w73;->U()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 84
    invoke-virtual {v0}, Lyads/w73;->V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 85
    invoke-virtual {v0}, Lyads/w73;->W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 86
    invoke-virtual {v0}, Lyads/w73;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 87
    invoke-virtual {v0}, Lyads/w73;->Y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 88
    invoke-virtual {v0}, Lyads/w73;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 89
    invoke-virtual {v0}, Lyads/w73;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 90
    invoke-virtual {v0}, Lyads/w73;->b0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 91
    invoke-virtual {v0}, Lyads/w73;->c0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 92
    invoke-virtual {v0}, Lyads/w73;->d0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 93
    invoke-virtual {v0}, Lyads/w73;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 94
    invoke-virtual {v0}, Lyads/w73;->f0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 95
    invoke-virtual {v0}, Lyads/w73;->g0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 96
    invoke-virtual {v0}, Lyads/w73;->h0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 97
    invoke-virtual {v0}, Lyads/w73;->i0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 98
    invoke-virtual {v0}, Lyads/w73;->j0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 99
    invoke-virtual {v0}, Lyads/w73;->k0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 100
    invoke-virtual {v0}, Lyads/w73;->l0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 101
    invoke-virtual {v0}, Lyads/w73;->m0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 102
    invoke-virtual {v0}, Lyads/w73;->n0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 103
    invoke-virtual {v0}, Lyads/w73;->o0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 104
    invoke-virtual {v0}, Lyads/w73;->p0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 105
    invoke-virtual {v0}, Lyads/w73;->q0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 106
    invoke-virtual {v0}, Lyads/w73;->r0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 107
    invoke-virtual {v0}, Lyads/w73;->s0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 108
    invoke-virtual {v0}, Lyads/w73;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 109
    invoke-virtual {v0}, Lyads/w73;->u0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 110
    invoke-virtual {v0}, Lyads/w73;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 111
    invoke-virtual {v0}, Lyads/w73;->x0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 112
    invoke-virtual {v0}, Lyads/w73;->y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 113
    invoke-virtual {v0}, Lyads/w73;->z0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 114
    invoke-virtual {v0}, Lyads/w73;->A0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 115
    invoke-virtual {v0}, Lyads/w73;->B0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 116
    invoke-virtual {v0}, Lyads/w73;->C0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 117
    invoke-virtual {v0}, Lyads/w73;->D0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 118
    invoke-virtual {v0}, Lyads/w73;->E0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 119
    invoke-virtual {v0}, Lyads/w73;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 120
    invoke-virtual {v0}, Lyads/w73;->H0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 121
    invoke-virtual {v0}, Lyads/w73;->I0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 122
    invoke-virtual {v0}, Lyads/w73;->K0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 123
    invoke-virtual {v0}, Lyads/w73;->L0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 124
    invoke-virtual {v0}, Lyads/w73;->M0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 125
    invoke-virtual {v0}, Lyads/w73;->N0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 126
    invoke-virtual {v0}, Lyads/w73;->O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 127
    invoke-virtual {v0}, Lyads/w73;->R0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 128
    invoke-virtual {v0}, Lyads/w73;->S0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 129
    invoke-virtual {v0}, Lyads/w73;->T0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 130
    invoke-virtual {v0}, Lyads/w73;->U0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 131
    invoke-virtual {v0}, Lyads/w73;->V0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 132
    invoke-virtual {v0}, Lyads/w73;->W0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 133
    invoke-virtual {v0}, Lyads/w73;->X0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 134
    invoke-virtual {v0}, Lyads/w73;->Y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 135
    invoke-virtual {v0}, Lyads/w73;->a1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 136
    invoke-virtual {v0}, Lyads/w73;->b1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 137
    invoke-virtual {v0}, Lyads/w73;->f1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 138
    invoke-virtual {v0}, Lyads/w73;->g1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 139
    invoke-virtual {v0}, Lyads/w73;->h1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 140
    invoke-virtual {v0}, Lyads/w73;->i1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 141
    invoke-virtual {v0}, Lyads/w73;->j1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 142
    invoke-virtual {v0}, Lyads/w73;->k1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 143
    invoke-virtual {v0}, Lyads/w73;->l1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 144
    invoke-virtual {v0}, Lyads/w73;->m1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 145
    invoke-virtual {v0}, Lyads/w73;->n1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 146
    invoke-virtual {v0}, Lyads/w73;->o1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 147
    invoke-virtual {v0}, Lyads/w73;->p1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 148
    invoke-virtual {v0}, Lyads/w73;->q1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 149
    invoke-virtual {v0}, Lyads/w73;->r1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 150
    invoke-virtual {v0}, Lyads/w73;->s1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 151
    invoke-virtual {v0}, Lyads/w73;->t1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 152
    invoke-virtual {v0}, Lyads/w73;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 153
    invoke-virtual {v0}, Lyads/w73;->v1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 154
    invoke-virtual {v0}, Lyads/w73;->w1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 155
    invoke-virtual {v0}, Lyads/w73;->x1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 156
    invoke-virtual {v0}, Lyads/w73;->y1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 157
    invoke-virtual {v0}, Lyads/w73;->z1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 158
    invoke-virtual {v0}, Lyads/w73;->A1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 159
    invoke-virtual {v0}, Lyads/w73;->B1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 160
    invoke-virtual {v0}, Lyads/w73;->C1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 161
    invoke-virtual {v0}, Lyads/w73;->D1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 162
    invoke-virtual {v0}, Lyads/w73;->E1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 163
    invoke-virtual {v0}, Lyads/w73;->G1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 164
    invoke-virtual {v0}, Lyads/w73;->H1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 165
    invoke-virtual {v0}, Lyads/w73;->I1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 166
    invoke-virtual {v0}, Lyads/w73;->F1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 167
    invoke-virtual {v0}, Lyads/w73;->J1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 168
    invoke-virtual {v0}, Lyads/w73;->K1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 169
    invoke-virtual {v0}, Lyads/w73;->L1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 170
    invoke-virtual {v0}, Lyads/w73;->M1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 171
    invoke-virtual {v0}, Lyads/w73;->N1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 172
    invoke-virtual {v0}, Lyads/w73;->O1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 173
    invoke-virtual {v0}, Lyads/w73;->P1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 174
    invoke-virtual {v0}, Lyads/w73;->Q1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 175
    invoke-virtual {v0}, Lyads/w73;->R1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 176
    invoke-virtual {v0}, Lyads/w73;->S1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 177
    invoke-virtual {v0}, Lyads/w73;->T1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 178
    invoke-virtual {v0}, Lyads/w73;->U1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 179
    invoke-virtual {v0}, Lyads/w73;->V1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 180
    invoke-virtual {v0}, Lyads/w73;->W1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 181
    invoke-virtual {v0}, Lyads/w73;->X1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 182
    invoke-virtual {v0}, Lyads/w73;->Y1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 183
    invoke-virtual {v0}, Lyads/w73;->Z1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 184
    invoke-virtual {v0}, Lyads/w73;->a2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 185
    invoke-virtual {v0}, Lyads/w73;->b2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 189
    invoke-virtual {v0}, Lyads/w73;->n()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lyads/ya5;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 190
    invoke-virtual {v0}, Lyads/w73;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 191
    invoke-virtual {v0}, Lyads/w73;->G0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A()V
    .locals 5

    .line 1
    iget v0, p0, Lyads/v73;->h1:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v2, p0, Lyads/v73;->i1:I

    if-eq v2, v1, :cond_1

    :cond_0
    iget-object v1, p0, Lyads/v73;->l1:Lyads/fk5;

    if-eqz v1, :cond_2

    iget v2, v1, Lyads/fk5;->c:I

    if-ne v2, v0, :cond_2

    iget v0, v1, Lyads/fk5;->d:I

    iget v2, p0, Lyads/v73;->i1:I

    if-ne v0, v2, :cond_2

    iget v0, v1, Lyads/fk5;->e:I

    iget v2, p0, Lyads/v73;->j1:I

    if-ne v0, v2, :cond_2

    iget v0, v1, Lyads/fk5;->f:F

    iget v1, p0, Lyads/v73;->k1:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_1
    return-void

    .line 7
    :cond_2
    new-instance v0, Lyads/fk5;

    iget v1, p0, Lyads/v73;->h1:I

    iget v2, p0, Lyads/v73;->i1:I

    iget v3, p0, Lyads/v73;->j1:I

    iget v4, p0, Lyads/v73;->k1:F

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/fk5;-><init>(IIIF)V

    iput-object v0, p0, Lyads/v73;->l1:Lyads/fk5;

    .line 13
    iget-object p0, p0, Lyads/v73;->J0:Lyads/uj5;

    invoke-virtual {p0, v0}, Lyads/uj5;->b(Lyads/fk5;)V

    return-void
.end method

.method public final a(F[Lyads/h62;)F
    .locals 5

    .line 771
    array-length p0, p2

    const/high16 v0, -0x40800000    # -1.0f

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v3, p2, v1

    .line 772
    iget v3, v3, Lyads/h62;->u:F

    cmpl-float v4, v3, v0

    if-eqz v4, :cond_0

    .line 774
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    cmpl-float p0, v2, v0

    if-nez p0, :cond_2

    return v0

    :cond_2
    mul-float/2addr v2, p1

    return v2
.end method

.method public final a(Lyads/i73;Lyads/h62;)I
    .locals 9

    .line 262
    iget-object p0, p2, Lyads/h62;->n:Ljava/lang/String;

    .line 263
    invoke-static {p0}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/16 v0, 0x80

    if-nez p0, :cond_0

    return v0

    .line 264
    :cond_0
    iget-object p0, p2, Lyads/h62;->q:Lyads/pt1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    move p0, v2

    .line 268
    :goto_0
    invoke-static {p1, p2, p0, v2}, Lyads/v73;->a(Lyads/i73;Lyads/h62;ZZ)Lyads/bl2;

    move-result-object v3

    if-eqz p0, :cond_2

    .line 273
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 276
    invoke-static {p1, p2, v2, v2}, Lyads/v73;->a(Lyads/i73;Lyads/h62;ZZ)Lyads/bl2;

    move-result-object v3

    .line 282
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 p0, 0x81

    return p0

    .line 283
    :cond_3
    iget v4, p2, Lyads/h62;->G:I

    if-eqz v4, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/16 p0, 0x82

    return p0

    .line 284
    :cond_4
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/c73;

    .line 285
    invoke-virtual {v4, p2}, Lyads/c73;->a(Lyads/h62;)Z

    move-result v5

    if-nez v5, :cond_6

    move v6, v1

    .line 289
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 290
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/c73;

    .line 291
    invoke-virtual {v7, p2}, Lyads/c73;->a(Lyads/h62;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v5, v1

    move v3, v2

    move-object v4, v7

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    move v3, v1

    :goto_2
    if-eqz v5, :cond_7

    const/4 v6, 0x4

    goto :goto_3

    :cond_7
    const/4 v6, 0x3

    .line 303
    :goto_3
    invoke-virtual {v4, p2}, Lyads/c73;->b(Lyads/h62;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x10

    goto :goto_4

    :cond_8
    const/16 v7, 0x8

    .line 308
    :goto_4
    iget-boolean v4, v4, Lyads/c73;->g:Z

    if-eqz v4, :cond_9

    const/16 v4, 0x40

    goto :goto_5

    :cond_9
    move v4, v2

    :goto_5
    if-nez v3, :cond_a

    move v0, v2

    :cond_a
    if-eqz v5, :cond_b

    .line 317
    invoke-static {p1, p2, p0, v1}, Lyads/v73;->a(Lyads/i73;Lyads/h62;ZZ)Lyads/bl2;

    move-result-object p0

    .line 322
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    .line 324
    invoke-static {p0, p2}, Lyads/q73;->a(Lyads/bl2;Lyads/h62;)Ljava/util/ArrayList;

    move-result-object p0

    .line 325
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/c73;

    .line 326
    invoke-virtual {p0, p2}, Lyads/c73;->a(Lyads/h62;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 327
    invoke-virtual {p0, p2}, Lyads/c73;->b(Lyads/h62;)Z

    move-result p0

    if-eqz p0, :cond_b

    const/16 v2, 0x20

    :cond_b
    or-int/2addr v6, v7

    or-int/2addr v6, v2

    or-int/2addr v6, v4

    or-int/2addr v6, v0

    return v6
.end method

.method public final a(Lyads/i73;Lyads/h62;Z)Ljava/util/ArrayList;
    .locals 0

    .line 328
    iget-boolean p0, p0, Lyads/v73;->m1:Z

    .line 329
    invoke-static {p1, p2, p3, p0}, Lyads/v73;->a(Lyads/i73;Lyads/h62;ZZ)Lyads/bl2;

    move-result-object p0

    .line 330
    invoke-static {p0, p2}, Lyads/q73;->a(Lyads/bl2;Lyads/h62;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/IllegalStateException;Lyads/c73;)Lyads/b73;
    .locals 1

    .line 818
    new-instance v0, Lyads/s73;

    iget-object p0, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    invoke-direct {v0, p1, p2, p0}, Lyads/s73;-><init>(Ljava/lang/IllegalStateException;Lyads/c73;Landroid/view/Surface;)V

    return-object v0
.end method

.method public final a(Lyads/c73;Lyads/h62;Lyads/h62;)Lyads/ei0;
    .locals 8

    .line 713
    invoke-virtual {p1, p2, p3}, Lyads/c73;->a(Lyads/h62;Lyads/h62;)Lyads/ei0;

    move-result-object v0

    .line 715
    iget v1, v0, Lyads/ei0;->e:I

    .line 716
    iget v2, p3, Lyads/h62;->s:I

    iget-object v3, p0, Lyads/v73;->N0:Lyads/t73;

    iget v4, v3, Lyads/t73;->a:I

    if-gt v2, v4, :cond_0

    iget v2, p3, Lyads/h62;->t:I

    iget v3, v3, Lyads/t73;->b:I

    if-le v2, v3, :cond_1

    :cond_0
    or-int/lit16 v1, v1, 0x100

    .line 719
    :cond_1
    invoke-static {p3, p1}, Lyads/v73;->b(Lyads/h62;Lyads/c73;)I

    move-result v2

    iget-object p0, p0, Lyads/v73;->N0:Lyads/t73;

    iget p0, p0, Lyads/t73;->c:I

    if-le v2, p0, :cond_2

    or-int/lit8 v1, v1, 0x40

    :cond_2
    move v7, v1

    .line 723
    new-instance v2, Lyads/ei0;

    iget-object v3, p1, Lyads/c73;->a:Ljava/lang/String;

    if-eqz v7, :cond_3

    const/4 p0, 0x0

    goto :goto_0

    .line 727
    :cond_3
    iget p0, v0, Lyads/ei0;->d:I

    :goto_0
    move v6, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lyads/ei0;-><init>(Ljava/lang/String;Lyads/h62;Lyads/h62;II)V

    return-object v2
.end method

.method public final a(Lyads/m62;)Lyads/ei0;
    .locals 1

    .line 786
    invoke-super {p0, p1}, Lyads/g73;->a(Lyads/m62;)Lyads/ei0;

    move-result-object v0

    .line 787
    iget-object p0, p0, Lyads/v73;->J0:Lyads/uj5;

    iget-object p1, p1, Lyads/m62;->b:Lyads/h62;

    invoke-virtual {p0, p1, v0}, Lyads/uj5;->a(Lyads/h62;Lyads/ei0;)V

    return-object v0
.end method

.method public final a(Lyads/c73;Lyads/h62;Landroid/media/MediaCrypto;F)Lyads/u63;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p4

    .line 540
    iget-object v4, v0, Lyads/v73;->R0:Lyads/u24;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-boolean v6, v4, Lyads/u24;->c:Z

    iget-boolean v7, v1, Lyads/c73;->f:Z

    if-eq v6, v7, :cond_1

    .line 541
    iget-object v6, v0, Lyads/v73;->Q0:Landroid/view/Surface;

    if-ne v6, v4, :cond_0

    .line 542
    iput-object v5, v0, Lyads/v73;->Q0:Landroid/view/Surface;

    .line 544
    :cond_0
    invoke-virtual {v4}, Lyads/u24;->release()V

    .line 545
    iput-object v5, v0, Lyads/v73;->R0:Lyads/u24;

    .line 546
    :cond_1
    iget-object v4, v1, Lyads/c73;->c:Ljava/lang/String;

    .line 547
    iget-object v6, v0, Lyads/js;->j:[Lyads/h62;

    .line 548
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    iget v7, v3, Lyads/h62;->s:I

    .line 550
    iget v8, v3, Lyads/h62;->t:I

    .line 551
    invoke-static {v3, v1}, Lyads/v73;->b(Lyads/h62;Lyads/c73;)I

    move-result v9

    .line 552
    array-length v10, v6

    const/4 v11, -0x1

    const/4 v13, 0x1

    if-ne v10, v13, :cond_3

    if-eq v9, v11, :cond_2

    .line 556
    invoke-static {v3, v1}, Lyads/v73;->a(Lyads/h62;Lyads/c73;)I

    move-result v5

    if-eq v5, v11, :cond_2

    int-to-float v6, v9

    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v9

    float-to-int v6, v6

    .line 564
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 567
    :cond_2
    new-instance v5, Lyads/t73;

    invoke-direct {v5, v7, v8, v9}, Lyads/t73;-><init>(III)V

    move/from16 v16, v13

    goto/16 :goto_6

    .line 570
    :cond_3
    array-length v10, v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    if-ge v14, v10, :cond_7

    aget-object v5, v6, v14

    move/from16 v16, v13

    .line 571
    iget-object v13, v3, Lyads/h62;->z:Lyads/s20;

    if-eqz v13, :cond_4

    iget-object v13, v5, Lyads/h62;->z:Lyads/s20;

    if-nez v13, :cond_4

    .line 572
    new-instance v13, Lyads/g62;

    invoke-direct {v13, v5}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 573
    iget-object v5, v3, Lyads/h62;->z:Lyads/s20;

    .line 574
    iput-object v5, v13, Lyads/g62;->w:Lyads/s20;

    .line 575
    new-instance v5, Lyads/h62;

    invoke-direct {v5, v13}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 576
    :cond_4
    invoke-virtual {v1, v3, v5}, Lyads/c73;->a(Lyads/h62;Lyads/h62;)Lyads/ei0;

    move-result-object v13

    iget v13, v13, Lyads/ei0;->d:I

    if-eqz v13, :cond_6

    .line 577
    iget v13, v5, Lyads/h62;->s:I

    if-eq v13, v11, :cond_5

    iget v12, v5, Lyads/h62;->t:I

    if-eq v12, v11, :cond_5

    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    move/from16 v12, v16

    :goto_1
    or-int/2addr v15, v12

    .line 579
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 580
    iget v12, v5, Lyads/h62;->t:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 581
    invoke-static {v5, v1}, Lyads/v73;->b(Lyads/h62;Lyads/c73;)I

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v9, v5

    :cond_6
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    goto :goto_0

    :cond_7
    move/from16 v16, v13

    if-eqz v15, :cond_11

    .line 585
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Resolutions unknown. Codec max resolution: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MediaCodecVideoRenderer"

    invoke-static {v6, v5}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    iget v5, v3, Lyads/h62;->t:I

    iget v6, v3, Lyads/h62;->s:I

    if-le v5, v6, :cond_8

    move/from16 v10, v16

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_9

    move/from16 v20, v6

    move v6, v5

    move/from16 v5, v20

    :cond_9
    int-to-float v12, v5

    int-to-float v13, v6

    div-float/2addr v12, v13

    .line 590
    sget-object v13, Lyads/v73;->q1:[I

    const/4 v14, 0x0

    :goto_3
    const/16 v15, 0x9

    if-ge v14, v15, :cond_10

    aget v15, v13, v14

    int-to-float v11, v15

    mul-float/2addr v11, v12

    float-to-int v11, v11

    if-le v15, v6, :cond_10

    if-le v11, v5, :cond_10

    move/from16 v17, v5

    .line 595
    sget v5, Lyads/ya5;->a:I

    move/from16 v18, v6

    const/16 v6, 0x15

    if-lt v5, v6, :cond_d

    if-nez v10, :cond_a

    move/from16 v20, v15

    move v15, v11

    move/from16 v11, v20

    .line 596
    :cond_a
    iget-object v5, v1, Lyads/c73;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v5, :cond_b

    .line 599
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    const/4 v5, 0x0

    goto :goto_4

    .line 600
    :cond_c
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v6

    .line 601
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v5

    move/from16 v19, v5

    .line 602
    new-instance v5, Landroid/graphics/Point;

    add-int/2addr v11, v6

    add-int/lit8 v11, v11, -0x1

    .line 603
    div-int/2addr v11, v6

    mul-int/2addr v11, v6

    add-int v15, v15, v19

    add-int/lit8 v15, v15, -0x1

    .line 604
    div-int v15, v15, v19

    mul-int v15, v15, v19

    .line 605
    invoke-direct {v5, v11, v15}, Landroid/graphics/Point;-><init>(II)V

    .line 606
    :goto_4
    iget v6, v3, Lyads/h62;->u:F

    .line 607
    iget v11, v5, Landroid/graphics/Point;->x:I

    iget v15, v5, Landroid/graphics/Point;->y:I

    move-object/from16 v19, v5

    float-to-double v5, v6

    invoke-virtual {v1, v11, v15, v5, v6}, Lyads/c73;->a(IID)Z

    move-result v5

    if-eqz v5, :cond_f

    move-object/from16 v5, v19

    goto :goto_5

    :cond_d
    add-int/lit8 v15, v15, 0xf

    .line 608
    :try_start_0
    div-int/lit8 v15, v15, 0x10

    shl-int/lit8 v15, v15, 0x4

    add-int/lit8 v11, v11, 0xf

    .line 609
    div-int/lit8 v11, v11, 0x10

    shl-int/lit8 v11, v11, 0x4

    mul-int v5, v15, v11

    .line 610
    invoke-static {}, Lyads/q73;->a()I

    move-result v6

    if-gt v5, v6, :cond_f

    .line 611
    new-instance v5, Landroid/graphics/Point;

    if-nez v10, :cond_e

    move/from16 v20, v15

    move v15, v11

    move/from16 v11, v20

    .line 613
    :cond_e
    invoke-direct {v5, v11, v15}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Lyads/l73; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_f
    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v17

    move/from16 v6, v18

    goto :goto_3

    :catch_0
    :cond_10
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_11

    .line 614
    iget v6, v5, Landroid/graphics/Point;->x:I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 615
    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 616
    new-instance v5, Lyads/g62;

    invoke-direct {v5, v3}, Lyads/g62;-><init>(Lyads/h62;)V

    .line 617
    iput v7, v5, Lyads/g62;->p:I

    .line 618
    iput v8, v5, Lyads/g62;->q:I

    .line 619
    new-instance v6, Lyads/h62;

    invoke-direct {v6, v5}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 620
    invoke-static {v6, v1}, Lyads/v73;->a(Lyads/h62;Lyads/c73;)I

    move-result v5

    .line 621
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 625
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Codec max resolution adjusted to: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MediaCodecVideoRenderer"

    invoke-static {v6, v5}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    :cond_11
    new-instance v5, Lyads/t73;

    invoke-direct {v5, v7, v8, v9}, Lyads/t73;-><init>(III)V

    .line 629
    :goto_6
    iput-object v5, v0, Lyads/v73;->N0:Lyads/t73;

    .line 630
    iget-boolean v6, v0, Lyads/v73;->M0:Z

    .line 637
    iget-boolean v7, v0, Lyads/v73;->m1:Z

    if-eqz v7, :cond_12

    iget v7, v0, Lyads/v73;->n1:I

    goto :goto_7

    :cond_12
    const/4 v7, 0x0

    .line 638
    :goto_7
    new-instance v8, Landroid/media/MediaFormat;

    invoke-direct {v8}, Landroid/media/MediaFormat;-><init>()V

    .line 640
    const-string v9, "mime"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    iget v4, v3, Lyads/h62;->s:I

    const-string v9, "width"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 642
    iget v4, v3, Lyads/h62;->t:I

    const-string v9, "height"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 643
    iget-object v4, v3, Lyads/h62;->p:Ljava/util/List;

    const/4 v9, 0x0

    .line 644
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_13

    .line 645
    const-string v10, "csd-"

    invoke-static {v9, v10}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 646
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    .line 647
    :cond_13
    const-string v4, "frame-rate"

    iget v9, v3, Lyads/h62;->u:F

    const/high16 v10, -0x40800000    # -1.0f

    cmpl-float v11, v9, v10

    if-eqz v11, :cond_14

    .line 648
    invoke-virtual {v8, v4, v9}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 649
    :cond_14
    const-string v4, "rotation-degrees"

    iget v9, v3, Lyads/h62;->v:I

    const/4 v11, -0x1

    if-eq v9, v11, :cond_15

    .line 650
    invoke-virtual {v8, v4, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 651
    :cond_15
    iget-object v4, v3, Lyads/h62;->z:Lyads/s20;

    if-eqz v4, :cond_19

    .line 652
    const-string v9, "color-transfer"

    iget v12, v4, Lyads/s20;->e:I

    if-eq v12, v11, :cond_16

    .line 653
    invoke-virtual {v8, v9, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 654
    :cond_16
    const-string v9, "color-standard"

    iget v12, v4, Lyads/s20;->c:I

    if-eq v12, v11, :cond_17

    .line 655
    invoke-virtual {v8, v9, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 656
    :cond_17
    const-string v9, "color-range"

    iget v12, v4, Lyads/s20;->d:I

    if-eq v12, v11, :cond_18

    .line 657
    invoke-virtual {v8, v9, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 658
    :cond_18
    const-string v9, "hdr-static-info"

    iget-object v4, v4, Lyads/s20;->f:[B

    if-eqz v4, :cond_19

    .line 659
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 660
    :cond_19
    iget-object v4, v3, Lyads/h62;->n:Ljava/lang/String;

    const-string v9, "video/dolby-vision"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 663
    invoke-static {v3}, Lyads/q73;->b(Lyads/h62;)Landroid/util/Pair;

    move-result-object v4

    if-eqz v4, :cond_1a

    .line 665
    const-string v9, "profile"

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    .line 666
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_1a

    .line 667
    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 668
    :cond_1a
    iget v4, v5, Lyads/t73;->a:I

    const-string v9, "max-width"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 669
    iget v4, v5, Lyads/t73;->b:I

    const-string v9, "max-height"

    invoke-virtual {v8, v9, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 670
    const-string v4, "max-input-size"

    iget v5, v5, Lyads/t73;->c:I

    const/4 v11, -0x1

    if-eq v5, v11, :cond_1b

    .line 671
    invoke-virtual {v8, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 672
    :cond_1b
    sget v4, Lyads/ya5;->a:I

    const/16 v5, 0x17

    if-lt v4, v5, :cond_1c

    .line 673
    const-string v4, "priority"

    const/4 v5, 0x0

    invoke-virtual {v8, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v4, v2, v10

    if-eqz v4, :cond_1c

    .line 675
    const-string v4, "operating-rate"

    invoke-virtual {v8, v4, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_1c
    if-eqz v6, :cond_1d

    .line 679
    const-string v2, "no-post-process"

    move/from16 v4, v16

    invoke-virtual {v8, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 680
    const-string v2, "auto-frc"

    const/4 v5, 0x0

    invoke-virtual {v8, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_9

    :cond_1d
    move/from16 v4, v16

    const/4 v5, 0x0

    :goto_9
    if-eqz v7, :cond_1e

    .line 681
    const-string v2, "tunneled-playback"

    invoke-virtual {v8, v2, v4}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    .line 682
    const-string v2, "audio-session-id"

    invoke-virtual {v8, v2, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 683
    :cond_1e
    iget-object v2, v0, Lyads/v73;->Q0:Landroid/view/Surface;

    if-nez v2, :cond_27

    .line 684
    invoke-virtual/range {p0 .. p1}, Lyads/v73;->b(Lyads/c73;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 687
    iget-object v2, v0, Lyads/v73;->R0:Lyads/u24;

    if-nez v2, :cond_25

    .line 688
    iget-object v2, v0, Lyads/v73;->H0:Landroid/content/Context;

    iget-boolean v4, v1, Lyads/c73;->f:Z

    sget v6, Lyads/u24;->f:I

    if-eqz v4, :cond_23

    .line 689
    const-class v6, Lyads/u24;

    monitor-enter v6

    .line 690
    :try_start_1
    sget-boolean v7, Lyads/u24;->g:Z

    if-nez v7, :cond_21

    .line 691
    invoke-static {v2}, Lyads/rd2;->a(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 692
    invoke-static {}, Lyads/rd2;->c()Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_a

    :cond_1f
    const/4 v2, 0x2

    goto :goto_a

    :cond_20
    move v2, v5

    .line 693
    :goto_a
    sput v2, Lyads/u24;->f:I

    const/16 v16, 0x1

    .line 694
    sput-boolean v16, Lyads/u24;->g:Z

    .line 696
    :cond_21
    sget v2, Lyads/u24;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_22

    monitor-exit v6

    goto :goto_b

    .line 697
    :cond_22
    monitor-exit v6

    .line 698
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    .line 699
    :cond_23
    :goto_b
    new-instance v2, Lyads/t24;

    invoke-direct {v2}, Lyads/t24;-><init>()V

    if-eqz v4, :cond_24

    .line 700
    sget v12, Lyads/u24;->f:I

    goto :goto_c

    :cond_24
    move v12, v5

    :goto_c
    invoke-virtual {v2, v12}, Lyads/t24;->a(I)Lyads/u24;

    move-result-object v2

    .line 701
    iput-object v2, v0, Lyads/v73;->R0:Lyads/u24;

    .line 703
    :cond_25
    iput-object v2, v0, Lyads/v73;->Q0:Landroid/view/Surface;

    goto :goto_d

    .line 704
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 711
    :cond_27
    :goto_d
    iget-object v4, v0, Lyads/v73;->Q0:Landroid/view/Surface;

    .line 712
    new-instance v0, Lyads/u63;

    move-object/from16 v5, p3

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lyads/u63;-><init>(Lyads/c73;Landroid/media/MediaFormat;Lyads/h62;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v0
.end method

.method public final a(FF)V
    .locals 0

    .line 530
    iput p1, p0, Lyads/g73;->J:F

    .line 531
    iput p2, p0, Lyads/g73;->K:F

    .line 532
    iget-object p2, p0, Lyads/g73;->M:Lyads/h62;

    invoke-virtual {p0, p2}, Lyads/g73;->c(Lyads/h62;)Z

    .line 533
    iget-object p0, p0, Lyads/v73;->I0:Lyads/xi5;

    .line 534
    iput p1, p0, Lyads/xi5;->i:F

    const-wide/16 p1, 0x0

    .line 535
    iput-wide p1, p0, Lyads/xi5;->m:J

    const-wide/16 p1, -0x1

    .line 536
    iput-wide p1, p0, Lyads/xi5;->p:J

    .line 537
    iput-wide p1, p0, Lyads/xi5;->n:J

    const/4 p1, 0x0

    .line 538
    invoke-virtual {p0, p1}, Lyads/xi5;->a(Z)V

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x7

    if-eq p1, v1, :cond_2

    const/16 v1, 0xa

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-ne p1, v1, :cond_17

    .line 424
    iget-object p0, p0, Lyads/v73;->I0:Lyads/xi5;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 425
    iget p2, p0, Lyads/xi5;->j:I

    if-eq p2, p1, :cond_17

    .line 428
    iput p1, p0, Lyads/xi5;->j:I

    .line 429
    invoke-virtual {p0, v0}, Lyads/xi5;->a(Z)V

    return-void

    .line 430
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lyads/v73;->T0:I

    .line 431
    iget-object p0, p0, Lyads/g73;->L:Lyads/x63;

    if-eqz p0, :cond_17

    .line 432
    invoke-interface {p0, p1}, Lyads/x63;->a(I)V

    return-void

    .line 442
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 443
    iget p2, p0, Lyads/v73;->n1:I

    if-eq p2, p1, :cond_17

    .line 444
    iput p1, p0, Lyads/v73;->n1:I

    .line 445
    iget-boolean p1, p0, Lyads/v73;->m1:Z

    if-eqz p1, :cond_17

    .line 446
    invoke-virtual {p0}, Lyads/g73;->t()V

    return-void

    .line 447
    :cond_2
    check-cast p2, Lyads/qi5;

    iput-object p2, p0, Lyads/v73;->p1:Lyads/qi5;

    return-void

    .line 448
    :cond_3
    instance-of p1, p2, Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    check-cast p2, Landroid/view/Surface;

    goto :goto_0

    :cond_4
    move-object p2, v1

    :goto_0
    const/4 p1, 0x2

    const/4 v2, 0x0

    if-nez p2, :cond_c

    .line 452
    iget-object v3, p0, Lyads/v73;->R0:Lyads/u24;

    if-eqz v3, :cond_5

    move-object p2, v3

    goto :goto_4

    .line 453
    :cond_5
    iget-object v3, p0, Lyads/g73;->S:Lyads/c73;

    if-eqz v3, :cond_c

    .line 454
    invoke-virtual {p0, v3}, Lyads/v73;->b(Lyads/c73;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 455
    iget-object p2, p0, Lyads/v73;->H0:Landroid/content/Context;

    iget-boolean v3, v3, Lyads/c73;->f:Z

    sget v4, Lyads/u24;->f:I

    if-eqz v3, :cond_a

    .line 456
    const-class v4, Lyads/u24;

    monitor-enter v4

    .line 457
    :try_start_0
    sget-boolean v5, Lyads/u24;->g:Z

    if-nez v5, :cond_8

    .line 458
    invoke-static {p2}, Lyads/rd2;->a(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 459
    invoke-static {}, Lyads/rd2;->c()Z

    move-result p2

    if-eqz p2, :cond_6

    move p2, v0

    goto :goto_1

    :cond_6
    move p2, p1

    goto :goto_1

    :cond_7
    move p2, v2

    .line 460
    :goto_1
    sput p2, Lyads/u24;->f:I

    .line 461
    sput-boolean v0, Lyads/u24;->g:Z

    .line 463
    :cond_8
    sget p2, Lyads/u24;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_9

    monitor-exit v4

    goto :goto_2

    .line 464
    :cond_9
    monitor-exit v4

    .line 465
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    .line 466
    :cond_a
    :goto_2
    new-instance p2, Lyads/t24;

    invoke-direct {p2}, Lyads/t24;-><init>()V

    if-eqz v3, :cond_b

    .line 467
    sget v3, Lyads/u24;->f:I

    goto :goto_3

    :cond_b
    move v3, v2

    :goto_3
    invoke-virtual {p2, v3}, Lyads/t24;->a(I)Lyads/u24;

    move-result-object p2

    .line 468
    iput-object p2, p0, Lyads/v73;->R0:Lyads/u24;

    .line 475
    :cond_c
    :goto_4
    iget-object v3, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    if-eq v3, p2, :cond_15

    .line 476
    iput-object p2, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    .line 477
    iget-object v3, p0, Lyads/v73;->I0:Lyads/xi5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    instance-of v4, p2, Lyads/u24;

    if-eqz v4, :cond_d

    move-object v4, v1

    goto :goto_5

    :cond_d
    move-object v4, p2

    .line 482
    :goto_5
    iget-object v5, v3, Lyads/xi5;->e:Landroid/view/Surface;

    if-eq v5, v4, :cond_f

    .line 483
    sget v6, Lyads/ya5;->a:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_e

    if-eqz v5, :cond_e

    iget v6, v3, Lyads/xi5;->j:I

    const/high16 v7, -0x80000000

    if-eq v6, v7, :cond_e

    iget v6, v3, Lyads/xi5;->h:F

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-eqz v6, :cond_e

    .line 489
    iput v7, v3, Lyads/xi5;->h:F

    .line 490
    invoke-static {v5, v7}, Lyads/ri5;->a(Landroid/view/Surface;F)V

    .line 491
    :cond_e
    iput-object v4, v3, Lyads/xi5;->e:Landroid/view/Surface;

    .line 492
    invoke-virtual {v3, v0}, Lyads/xi5;->a(Z)V

    .line 493
    :cond_f
    iput-boolean v2, p0, Lyads/v73;->S0:Z

    .line 494
    iget v0, p0, Lyads/js;->h:I

    .line 495
    iget-object v2, p0, Lyads/g73;->L:Lyads/x63;

    if-eqz v2, :cond_11

    .line 496
    sget v3, Lyads/ya5;->a:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_10

    if-eqz p2, :cond_10

    iget-boolean v3, p0, Lyads/v73;->O0:Z

    if-nez v3, :cond_10

    .line 497
    invoke-interface {v2, p2}, Lyads/x63;->a(Landroid/view/Surface;)V

    goto :goto_6

    .line 498
    :cond_10
    invoke-virtual {p0}, Lyads/g73;->t()V

    .line 499
    invoke-virtual {p0}, Lyads/g73;->q()V

    :cond_11
    :goto_6
    if-eqz p2, :cond_14

    .line 502
    iget-object v2, p0, Lyads/v73;->R0:Lyads/u24;

    if-eq p2, v2, :cond_14

    .line 503
    iget-object p2, p0, Lyads/v73;->l1:Lyads/fk5;

    if-eqz p2, :cond_12

    .line 504
    iget-object v1, p0, Lyads/v73;->J0:Lyads/uj5;

    invoke-virtual {v1, p2}, Lyads/uj5;->b(Lyads/fk5;)V

    .line 505
    :cond_12
    invoke-virtual {p0}, Lyads/v73;->y()V

    if-ne v0, p1, :cond_17

    .line 506
    iget-wide p1, p0, Lyads/v73;->K0:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_13

    .line 507
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lyads/v73;->K0:J

    add-long/2addr p1, v0

    goto :goto_7

    :cond_13
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 508
    :goto_7
    iput-wide p1, p0, Lyads/v73;->Y0:J

    return-void

    .line 509
    :cond_14
    iput-object v1, p0, Lyads/v73;->l1:Lyads/fk5;

    .line 510
    invoke-virtual {p0}, Lyads/v73;->y()V

    return-void

    :cond_15
    if-eqz p2, :cond_17

    .line 512
    iget-object p1, p0, Lyads/v73;->R0:Lyads/u24;

    if-eq p2, p1, :cond_17

    .line 513
    iget-object p1, p0, Lyads/v73;->l1:Lyads/fk5;

    if-eqz p1, :cond_16

    .line 514
    iget-object p2, p0, Lyads/v73;->J0:Lyads/uj5;

    invoke-virtual {p2, p1}, Lyads/uj5;->b(Lyads/fk5;)V

    .line 515
    :cond_16
    iget-boolean p1, p0, Lyads/v73;->S0:Z

    if-eqz p1, :cond_17

    .line 516
    iget-object p1, p0, Lyads/v73;->J0:Lyads/uj5;

    iget-object p0, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    invoke-virtual {p1, p0}, Lyads/uj5;->a(Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public final a(J)V
    .locals 0

    .line 815
    invoke-super {p0, p1, p2}, Lyads/g73;->a(J)V

    .line 816
    iget-boolean p1, p0, Lyads/v73;->m1:Z

    if-nez p1, :cond_0

    .line 817
    iget p1, p0, Lyads/v73;->c1:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lyads/v73;->c1:I

    :cond_0
    return-void
.end method

.method public final a(JZ)V
    .locals 4

    .line 349
    invoke-super {p0, p1, p2, p3}, Lyads/g73;->a(JZ)V

    .line 350
    invoke-virtual {p0}, Lyads/v73;->y()V

    .line 351
    iget-object p1, p0, Lyads/v73;->I0:Lyads/xi5;

    const-wide/16 v0, 0x0

    .line 352
    iput-wide v0, p1, Lyads/xi5;->m:J

    const-wide/16 v2, -0x1

    .line 353
    iput-wide v2, p1, Lyads/xi5;->p:J

    .line 354
    iput-wide v2, p1, Lyads/xi5;->n:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 355
    iput-wide p1, p0, Lyads/v73;->d1:J

    .line 356
    iput-wide p1, p0, Lyads/v73;->X0:J

    const/4 v2, 0x0

    .line 357
    iput v2, p0, Lyads/v73;->b1:I

    if-eqz p3, :cond_1

    .line 358
    iget-wide v2, p0, Lyads/v73;->K0:J

    cmp-long p3, v2, v0

    if-lez p3, :cond_0

    .line 359
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v0, p0, Lyads/v73;->K0:J

    add-long/2addr p1, v0

    .line 360
    :cond_0
    iput-wide p1, p0, Lyads/v73;->Y0:J

    return-void

    .line 361
    :cond_1
    iput-wide p1, p0, Lyads/v73;->Y0:J

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 260
    const-string v0, "Video codec error"

    invoke-static {v0, p1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecVideoRenderer"

    invoke-static {v1, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    iget-object p0, p0, Lyads/v73;->J0:Lyads/uj5;

    invoke-virtual {p0, p1}, Lyads/uj5;->b(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 785
    iget-object p0, p0, Lyads/v73;->J0:Lyads/uj5;

    invoke-virtual {p0, p1}, Lyads/uj5;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 6

    .line 775
    iget-object v0, p0, Lyads/v73;->J0:Lyads/uj5;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lyads/uj5;->a(Ljava/lang/String;JJ)V

    .line 776
    invoke-static {v1}, Lyads/v73;->b(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lyads/v73;->O0:Z

    .line 777
    iget-object p1, p0, Lyads/g73;->S:Lyads/c73;

    .line 778
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    invoke-virtual {p1}, Lyads/c73;->a()Z

    move-result p1

    iput-boolean p1, p0, Lyads/v73;->P0:Z

    .line 780
    sget p1, Lyads/ya5;->a:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    iget-boolean p1, p0, Lyads/v73;->m1:Z

    if-eqz p1, :cond_0

    .line 781
    new-instance p1, Lyads/u73;

    .line 782
    iget-object p2, p0, Lyads/g73;->L:Lyads/x63;

    .line 783
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    invoke-direct {p1, p0, p2}, Lyads/u73;-><init>(Lyads/v73;Lyads/x63;)V

    iput-object p1, p0, Lyads/v73;->o1:Lyads/u73;

    :cond_0
    return-void
.end method

.method public final a(Lyads/ci0;)V
    .locals 7

    .line 788
    iget-boolean v0, p0, Lyads/v73;->P0:Z

    if-eqz v0, :cond_0

    .line 791
    iget-object p1, p1, Lyads/ci0;->h:Ljava/nio/ByteBuffer;

    .line 792
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x7

    if-lt v0, v1, :cond_0

    .line 795
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    .line 796
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    .line 797
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    .line 798
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    .line 799
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v5, 0x0

    .line 800
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/16 v6, -0x4b

    if-ne v0, v6, :cond_0

    const/16 v0, 0x3c

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    if-nez v4, :cond_0

    .line 808
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    .line 809
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 810
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 811
    iget-object p0, p0, Lyads/g73;->L:Lyads/x63;

    .line 812
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 813
    const-string v1, "hdr10-plus-info"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 814
    invoke-interface {p0, p1}, Lyads/x63;->a(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/h62;Landroid/media/MediaFormat;)V
    .locals 7

    .line 362
    iget-object v0, p0, Lyads/g73;->L:Lyads/x63;

    if-eqz v0, :cond_0

    .line 363
    iget v1, p0, Lyads/v73;->T0:I

    invoke-interface {v0, v1}, Lyads/x63;->a(I)V

    .line 365
    :cond_0
    iget-boolean v0, p0, Lyads/v73;->m1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 366
    iget p2, p1, Lyads/h62;->s:I

    iput p2, p0, Lyads/v73;->h1:I

    .line 367
    iget p2, p1, Lyads/h62;->t:I

    iput p2, p0, Lyads/v73;->i1:I

    goto :goto_3

    .line 368
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    const-string v0, "crop-right"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "crop-top"

    const-string v4, "crop-bottom"

    const-string v5, "crop-left"

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    .line 370
    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 371
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 372
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    if-eqz v2, :cond_3

    .line 375
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v0, v5

    add-int/2addr v0, v6

    goto :goto_1

    .line 376
    :cond_3
    const-string v0, "width"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, Lyads/v73;->h1:I

    if-eqz v2, :cond_4

    .line 379
    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    sub-int/2addr v0, p2

    add-int/2addr v0, v6

    goto :goto_2

    .line 380
    :cond_4
    const-string v0, "height"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    :goto_2
    iput v0, p0, Lyads/v73;->i1:I

    .line 382
    :goto_3
    iget p2, p1, Lyads/h62;->w:F

    iput p2, p0, Lyads/v73;->k1:F

    .line 383
    sget v0, Lyads/ya5;->a:I

    .line 395
    iget v2, p1, Lyads/h62;->v:I

    const/16 v3, 0x15

    if-lt v0, v3, :cond_6

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_5

    const/16 v0, 0x10e

    if-ne v2, v0, :cond_7

    .line 396
    :cond_5
    iget v0, p0, Lyads/v73;->h1:I

    .line 397
    iget v2, p0, Lyads/v73;->i1:I

    iput v2, p0, Lyads/v73;->h1:I

    .line 398
    iput v0, p0, Lyads/v73;->i1:I

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, p2

    .line 399
    iput v0, p0, Lyads/v73;->k1:F

    goto :goto_4

    .line 403
    :cond_6
    iput v2, p0, Lyads/v73;->j1:I

    .line 405
    :cond_7
    :goto_4
    iget-object p0, p0, Lyads/v73;->I0:Lyads/xi5;

    iget p1, p1, Lyads/h62;->u:F

    .line 406
    iput p1, p0, Lyads/xi5;->f:F

    .line 407
    iget-object p1, p0, Lyads/xi5;->a:Lyads/x42;

    .line 408
    iget-object p2, p1, Lyads/x42;->a:Lyads/w42;

    const-wide/16 v2, 0x0

    .line 409
    iput-wide v2, p2, Lyads/w42;->d:J

    .line 410
    iput-wide v2, p2, Lyads/w42;->e:J

    .line 411
    iput-wide v2, p2, Lyads/w42;->f:J

    .line 412
    iput v1, p2, Lyads/w42;->h:I

    .line 413
    iget-object p2, p2, Lyads/w42;->g:[Z

    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 414
    iget-object p2, p1, Lyads/x42;->b:Lyads/w42;

    .line 415
    iput-wide v2, p2, Lyads/w42;->d:J

    .line 416
    iput-wide v2, p2, Lyads/w42;->e:J

    .line 417
    iput-wide v2, p2, Lyads/w42;->f:J

    .line 418
    iput v1, p2, Lyads/w42;->h:I

    .line 419
    iget-object p2, p2, Lyads/w42;->g:[Z

    invoke-static {p2, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 420
    iput-boolean v1, p1, Lyads/x42;->c:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 421
    iput-wide v2, p1, Lyads/x42;->d:J

    .line 422
    iput v1, p1, Lyads/x42;->e:I

    .line 423
    invoke-virtual {p0}, Lyads/xi5;->b()V

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 517
    new-instance v0, Lyads/zh0;

    invoke-direct {v0}, Lyads/zh0;-><init>()V

    iput-object v0, p0, Lyads/g73;->C0:Lyads/zh0;

    .line 518
    iget-object v0, p0, Lyads/js;->e:Lyads/jd4;

    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    iget-boolean v0, v0, Lyads/jd4;->a:Z

    if-eqz v0, :cond_0

    .line 521
    iget v1, p0, Lyads/v73;->n1:I

    if-nez v1, :cond_0

    .line 522
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 523
    :cond_0
    iget-boolean v1, p0, Lyads/v73;->m1:Z

    if-eq v1, v0, :cond_1

    .line 524
    iput-boolean v0, p0, Lyads/v73;->m1:Z

    .line 525
    invoke-virtual {p0}, Lyads/g73;->t()V

    .line 527
    :cond_1
    iget-object v0, p0, Lyads/v73;->J0:Lyads/uj5;

    iget-object v1, p0, Lyads/g73;->C0:Lyads/zh0;

    invoke-virtual {v0, v1}, Lyads/uj5;->b(Lyads/zh0;)V

    .line 528
    iput-boolean p1, p0, Lyads/v73;->V0:Z

    const/4 p1, 0x0

    .line 529
    iput-boolean p1, p0, Lyads/v73;->W0:Z

    return-void
.end method

.method public final a(JJLyads/x63;Ljava/nio/ByteBuffer;IIIJZZLyads/h62;)Z
    .locals 32

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    move/from16 v4, p7

    move-wide/from16 v5, p10

    .line 1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-wide v7, v0, Lyads/v73;->X0:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v7, v9

    if-nez v7, :cond_0

    .line 3
    iput-wide v1, v0, Lyads/v73;->X0:J

    .line 6
    :cond_0
    iget-wide v7, v0, Lyads/v73;->d1:J

    cmp-long v7, v5, v7

    const-wide/16 v15, 0x3e8

    const/4 v8, 0x0

    move-wide/from16 p8, v9

    if-eqz v7, :cond_9

    .line 7
    iget-object v7, v0, Lyads/v73;->I0:Lyads/xi5;

    const-wide/16 v17, -0x1

    .line 8
    iget-wide v11, v7, Lyads/xi5;->n:J

    cmp-long v10, v11, v17

    if-eqz v10, :cond_1

    .line 9
    iput-wide v11, v7, Lyads/xi5;->p:J

    .line 10
    iget-wide v10, v7, Lyads/xi5;->o:J

    iput-wide v10, v7, Lyads/xi5;->q:J

    .line 12
    :cond_1
    iget-wide v10, v7, Lyads/xi5;->m:J

    const-wide/16 v19, 0x1

    add-long v10, v10, v19

    iput-wide v10, v7, Lyads/xi5;->m:J

    .line 13
    iget-object v10, v7, Lyads/xi5;->a:Lyads/x42;

    mul-long v11, v5, v15

    move-wide/from16 v21, v15

    .line 14
    iget-object v15, v10, Lyads/x42;->a:Lyads/w42;

    .line 15
    invoke-virtual {v15, v11, v12}, Lyads/w42;->a(J)V

    .line 16
    iget-object v15, v10, Lyads/x42;->a:Lyads/w42;

    invoke-virtual {v15}, Lyads/w42;->a()Z

    move-result v15

    if-eqz v15, :cond_2

    .line 17
    iput-boolean v8, v10, Lyads/x42;->c:Z

    goto :goto_2

    .line 18
    :cond_2
    iget-wide v8, v10, Lyads/x42;->d:J

    cmp-long v8, v8, p8

    if-eqz v8, :cond_6

    .line 19
    iget-boolean v8, v10, Lyads/x42;->c:Z

    if-eqz v8, :cond_4

    iget-object v8, v10, Lyads/x42;->b:Lyads/w42;

    const-wide/16 v23, 0x0

    .line 20
    iget-wide v13, v8, Lyads/w42;->d:J

    cmp-long v9, v13, v23

    if-nez v9, :cond_3

    const/4 v8, 0x0

    goto :goto_0

    .line 23
    :cond_3
    iget-object v8, v8, Lyads/w42;->g:[Z

    sub-long v13, v13, v19

    const-wide/16 v19, 0xf

    .line 24
    rem-long v13, v13, v19

    long-to-int v9, v13

    .line 25
    aget-boolean v8, v8, v9

    :goto_0
    if-eqz v8, :cond_5

    goto :goto_1

    :cond_4
    const-wide/16 v23, 0x0

    .line 26
    :goto_1
    iget-object v8, v10, Lyads/x42;->b:Lyads/w42;

    move-wide/from16 v13, v23

    .line 27
    iput-wide v13, v8, Lyads/w42;->d:J

    .line 28
    iput-wide v13, v8, Lyads/w42;->e:J

    .line 29
    iput-wide v13, v8, Lyads/w42;->f:J

    const/4 v9, 0x0

    .line 30
    iput v9, v8, Lyads/w42;->h:I

    .line 31
    iget-object v8, v8, Lyads/w42;->g:[Z

    invoke-static {v8, v9}, Ljava/util/Arrays;->fill([ZZ)V

    .line 32
    iget-object v8, v10, Lyads/x42;->b:Lyads/w42;

    iget-wide v13, v10, Lyads/x42;->d:J

    invoke-virtual {v8, v13, v14}, Lyads/w42;->a(J)V

    :cond_5
    const/4 v15, 0x1

    .line 34
    iput-boolean v15, v10, Lyads/x42;->c:Z

    .line 35
    iget-object v8, v10, Lyads/x42;->b:Lyads/w42;

    invoke-virtual {v8, v11, v12}, Lyads/w42;->a(J)V

    .line 37
    :cond_6
    :goto_2
    iget-boolean v8, v10, Lyads/x42;->c:Z

    if-eqz v8, :cond_7

    iget-object v8, v10, Lyads/x42;->b:Lyads/w42;

    invoke-virtual {v8}, Lyads/w42;->a()Z

    move-result v8

    if-eqz v8, :cond_7

    .line 40
    iget-object v8, v10, Lyads/x42;->a:Lyads/w42;

    .line 41
    iget-object v9, v10, Lyads/x42;->b:Lyads/w42;

    iput-object v9, v10, Lyads/x42;->a:Lyads/w42;

    .line 42
    iput-object v8, v10, Lyads/x42;->b:Lyads/w42;

    const/4 v9, 0x0

    .line 43
    iput-boolean v9, v10, Lyads/x42;->c:Z

    .line 46
    :cond_7
    iput-wide v11, v10, Lyads/x42;->d:J

    .line 47
    iget-object v8, v10, Lyads/x42;->a:Lyads/w42;

    invoke-virtual {v8}, Lyads/w42;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    iget v8, v10, Lyads/x42;->e:I

    const/4 v15, 0x1

    add-int/2addr v8, v15

    :goto_3
    iput v8, v10, Lyads/x42;->e:I

    .line 48
    invoke-virtual {v7}, Lyads/xi5;->b()V

    .line 49
    iput-wide v5, v0, Lyads/v73;->d1:J

    goto :goto_4

    :cond_9
    move-wide/from16 v21, v15

    const-wide/16 v17, -0x1

    .line 50
    :goto_4
    iget-wide v7, v0, Lyads/g73;->E0:J

    sub-long v26, v5, v7

    const-string v9, "skipVideoBuffer"

    if-eqz p12, :cond_a

    if-nez p13, :cond_a

    .line 51
    invoke-static {v9}, Lyads/m55;->a(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 52
    invoke-interface {v3, v4, v9}, Lyads/x63;->a(IZ)V

    .line 53
    invoke-static {}, Lyads/m55;->a()V

    .line 54
    iget-object v0, v0, Lyads/g73;->C0:Lyads/zh0;

    iget v1, v0, Lyads/zh0;->f:I

    const/4 v15, 0x1

    add-int/2addr v1, v15

    iput v1, v0, Lyads/zh0;->f:I

    return v15

    .line 55
    :cond_a
    iget v10, v0, Lyads/g73;->J:F

    float-to-double v10, v10

    .line 56
    iget v12, v0, Lyads/js;->h:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_b

    const/4 v12, 0x1

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    .line 57
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    mul-long v13, v13, v21

    sub-long/2addr v5, v1

    long-to-double v5, v5

    div-double/2addr v5, v10

    double-to-long v5, v5

    if-eqz v12, :cond_c

    sub-long v10, v13, p3

    sub-long/2addr v5, v10

    .line 68
    :cond_c
    iget-object v10, v0, Lyads/v73;->Q0:Landroid/view/Surface;

    iget-object v11, v0, Lyads/v73;->R0:Lyads/u24;

    const-wide/16 v19, -0x7530

    if-ne v10, v11, :cond_e

    cmp-long v1, v5, v19

    if-gez v1, :cond_d

    .line 69
    invoke-static {v9}, Lyads/m55;->a(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 70
    invoke-interface {v3, v4, v9}, Lyads/x63;->a(IZ)V

    .line 71
    invoke-static {}, Lyads/m55;->a()V

    .line 72
    iget-object v1, v0, Lyads/g73;->C0:Lyads/zh0;

    iget v2, v1, Lyads/zh0;->f:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v1, Lyads/zh0;->f:I

    .line 73
    invoke-virtual {v0, v5, v6}, Lyads/v73;->c(J)V

    return v15

    :cond_d
    const/4 v9, 0x0

    return v9

    .line 79
    :cond_e
    iget-wide v10, v0, Lyads/v73;->e1:J

    sub-long/2addr v13, v10

    .line 81
    iget-boolean v10, v0, Lyads/v73;->W0:Z

    if-nez v10, :cond_f

    if-nez v12, :cond_10

    .line 82
    iget-boolean v10, v0, Lyads/v73;->V0:Z

    if-eqz v10, :cond_11

    goto :goto_6

    .line 83
    :cond_f
    iget-boolean v10, v0, Lyads/v73;->U0:Z

    if-nez v10, :cond_11

    :cond_10
    :goto_6
    const/4 v10, 0x1

    goto :goto_7

    :cond_11
    const/4 v10, 0x0

    .line 85
    :goto_7
    iget-wide v1, v0, Lyads/v73;->Y0:J

    cmp-long v1, v1, p8

    const/16 v2, 0x15

    const-string v11, "releaseOutputBuffer"

    if-nez v1, :cond_16

    cmp-long v1, p1, v7

    if-ltz v1, :cond_16

    if-nez v10, :cond_12

    if-eqz v12, :cond_16

    cmp-long v1, v5, v19

    if-gez v1, :cond_16

    const-wide/32 v7, 0x186a0

    cmp-long v1, v13, v7

    if-lez v1, :cond_16

    .line 91
    :cond_12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v28

    .line 92
    iget-object v1, v0, Lyads/v73;->p1:Lyads/qi5;

    if-eqz v1, :cond_13

    .line 93
    iget-object v7, v0, Lyads/g73;->N:Landroid/media/MediaFormat;

    move-object/from16 v30, p14

    move-object/from16 v25, v1

    move-object/from16 v31, v7

    .line 94
    invoke-interface/range {v25 .. v31}, Lyads/qi5;->a(JJLyads/h62;Landroid/media/MediaFormat;)V

    :cond_13
    move-wide/from16 v7, v28

    .line 95
    sget v1, Lyads/ya5;->a:I

    if-lt v1, v2, :cond_14

    .line 96
    invoke-virtual {v0}, Lyads/v73;->A()V

    .line 97
    invoke-static {v11}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 98
    invoke-interface {v3, v4, v7, v8}, Lyads/x63;->a(IJ)V

    .line 99
    invoke-static {}, Lyads/m55;->a()V

    .line 100
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v21

    iput-wide v1, v0, Lyads/v73;->e1:J

    .line 101
    iget-object v1, v0, Lyads/g73;->C0:Lyads/zh0;

    iget v2, v1, Lyads/zh0;->e:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v1, Lyads/zh0;->e:I

    const/4 v9, 0x0

    .line 102
    iput v9, v0, Lyads/v73;->b1:I

    .line 103
    iput-boolean v15, v0, Lyads/v73;->W0:Z

    .line 104
    iget-boolean v1, v0, Lyads/v73;->U0:Z

    if-nez v1, :cond_15

    .line 105
    iput-boolean v15, v0, Lyads/v73;->U0:Z

    .line 106
    iget-object v1, v0, Lyads/v73;->J0:Lyads/uj5;

    iget-object v2, v0, Lyads/v73;->Q0:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Lyads/uj5;->a(Ljava/lang/Object;)V

    .line 107
    iput-boolean v15, v0, Lyads/v73;->S0:Z

    goto :goto_8

    :cond_14
    const/4 v15, 0x1

    .line 108
    invoke-virtual {v0}, Lyads/v73;->A()V

    .line 109
    invoke-static {v11}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 110
    invoke-interface {v3, v4, v15}, Lyads/x63;->a(IZ)V

    .line 111
    invoke-static {}, Lyads/m55;->a()V

    .line 112
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    mul-long v1, v1, v21

    iput-wide v1, v0, Lyads/v73;->e1:J

    .line 113
    iget-object v1, v0, Lyads/g73;->C0:Lyads/zh0;

    iget v2, v1, Lyads/zh0;->e:I

    add-int/2addr v2, v15

    iput v2, v1, Lyads/zh0;->e:I

    const/4 v9, 0x0

    .line 114
    iput v9, v0, Lyads/v73;->b1:I

    .line 115
    iput-boolean v15, v0, Lyads/v73;->W0:Z

    .line 116
    iget-boolean v1, v0, Lyads/v73;->U0:Z

    if-nez v1, :cond_15

    .line 117
    iput-boolean v15, v0, Lyads/v73;->U0:Z

    .line 118
    iget-object v1, v0, Lyads/v73;->J0:Lyads/uj5;

    iget-object v2, v0, Lyads/v73;->Q0:Landroid/view/Surface;

    invoke-virtual {v1, v2}, Lyads/uj5;->a(Ljava/lang/Object;)V

    .line 119
    iput-boolean v15, v0, Lyads/v73;->S0:Z

    .line 120
    :cond_15
    :goto_8
    invoke-virtual {v0, v5, v6}, Lyads/v73;->c(J)V

    return v15

    :cond_16
    if-eqz v12, :cond_2d

    .line 124
    iget-wide v7, v0, Lyads/v73;->X0:J

    cmp-long v1, p1, v7

    if-eqz v1, :cond_2d

    .line 129
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    mul-long v5, v5, v21

    add-long/2addr v5, v7

    .line 133
    iget-object v1, v0, Lyads/v73;->I0:Lyads/xi5;

    .line 134
    iget-wide v12, v1, Lyads/xi5;->p:J

    cmp-long v10, v12, v17

    if-eqz v10, :cond_1a

    .line 135
    iget-object v10, v1, Lyads/xi5;->a:Lyads/x42;

    .line 136
    iget-object v10, v10, Lyads/x42;->a:Lyads/w42;

    .line 137
    invoke-virtual {v10}, Lyads/w42;->a()Z

    move-result v10

    if-eqz v10, :cond_1a

    .line 138
    iget-object v10, v1, Lyads/xi5;->a:Lyads/x42;

    .line 139
    iget-object v12, v10, Lyads/x42;->a:Lyads/w42;

    .line 140
    invoke-virtual {v12}, Lyads/w42;->a()Z

    move-result v12

    if-eqz v12, :cond_18

    .line 141
    iget-object v10, v10, Lyads/x42;->a:Lyads/w42;

    .line 142
    iget-wide v12, v10, Lyads/w42;->e:J

    const-wide/16 v23, 0x0

    cmp-long v14, v12, v23

    if-nez v14, :cond_17

    const-wide/16 v13, 0x0

    goto :goto_9

    :cond_17
    iget-wide v2, v10, Lyads/w42;->f:J

    div-long v13, v2, v12

    goto :goto_9

    :cond_18
    move-wide/from16 v13, p8

    .line 143
    :goto_9
    iget-wide v2, v1, Lyads/xi5;->q:J

    move-wide/from16 v28, v2

    iget-wide v2, v1, Lyads/xi5;->m:J

    move-wide/from16 v30, v2

    iget-wide v2, v1, Lyads/xi5;->p:J

    sub-long v2, v30, v2

    mul-long/2addr v2, v13

    long-to-float v2, v2

    iget v3, v1, Lyads/xi5;->i:F

    div-float/2addr v2, v3

    float-to-long v2, v2

    add-long v2, v28, v2

    sub-long v12, v5, v2

    .line 144
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/32 v28, 0x1312d00

    cmp-long v10, v12, v28

    if-gtz v10, :cond_19

    move-wide v5, v2

    goto :goto_a

    :cond_19
    const-wide/16 v13, 0x0

    .line 145
    iput-wide v13, v1, Lyads/xi5;->m:J

    move-wide/from16 v2, v17

    .line 146
    iput-wide v2, v1, Lyads/xi5;->p:J

    .line 147
    iput-wide v2, v1, Lyads/xi5;->n:J

    .line 148
    :cond_1a
    :goto_a
    iget-wide v2, v1, Lyads/xi5;->m:J

    iput-wide v2, v1, Lyads/xi5;->n:J

    .line 149
    iput-wide v5, v1, Lyads/xi5;->o:J

    .line 151
    iget-object v2, v1, Lyads/xi5;->c:Lyads/wi5;

    if-eqz v2, :cond_1d

    iget-wide v12, v1, Lyads/xi5;->k:J

    cmp-long v3, v12, p8

    if-eqz v3, :cond_1d

    .line 154
    iget-wide v2, v2, Lyads/wi5;->c:J

    cmp-long v10, v2, p8

    if-eqz v10, :cond_1d

    .line 159
    iget-wide v12, v1, Lyads/xi5;->k:J

    sub-long v16, v5, v2

    .line 160
    div-long v16, v16, v12

    mul-long v16, v16, v12

    add-long v16, v16, v2

    cmp-long v2, v5, v16

    if-gtz v2, :cond_1b

    sub-long v2, v16, v12

    goto :goto_b

    :cond_1b
    add-long v12, v16, v12

    move-wide/from16 v2, v16

    move-wide/from16 v16, v12

    :goto_b
    sub-long v12, v16, v5

    sub-long/2addr v5, v2

    cmp-long v5, v12, v5

    if-ltz v5, :cond_1c

    move-wide/from16 v16, v2

    .line 161
    :cond_1c
    iget-wide v1, v1, Lyads/xi5;->l:J

    sub-long v5, v16, v1

    :cond_1d
    move-wide/from16 v28, v5

    sub-long v1, v28, v7

    .line 162
    div-long v1, v1, v21

    .line 164
    iget-wide v5, v0, Lyads/v73;->Y0:J

    cmp-long v3, v5, p8

    if-eqz v3, :cond_1e

    const/4 v3, 0x1

    goto :goto_c

    :cond_1e
    const/4 v3, 0x0

    :goto_c
    const-wide/32 v5, -0x7a120

    cmp-long v5, v1, v5

    if-gez v5, :cond_22

    if-nez p13, :cond_22

    .line 165
    iget-object v5, v0, Lyads/js;->i:Lyads/hj4;

    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    iget-wide v6, v0, Lyads/js;->k:J

    sub-long v6, p1, v6

    invoke-interface {v5, v6, v7}, Lyads/hj4;->b(J)I

    move-result v5

    if-eqz v5, :cond_22

    .line 168
    iget-object v1, v0, Lyads/g73;->C0:Lyads/zh0;

    if-eqz v3, :cond_1f

    .line 169
    iget v2, v1, Lyads/zh0;->d:I

    add-int/2addr v2, v5

    iput v2, v1, Lyads/zh0;->d:I

    .line 170
    iget v2, v1, Lyads/zh0;->f:I

    iget v3, v0, Lyads/v73;->c1:I

    add-int/2addr v2, v3

    iput v2, v1, Lyads/zh0;->f:I

    goto :goto_d

    .line 172
    :cond_1f
    iget v2, v1, Lyads/zh0;->j:I

    const/4 v15, 0x1

    add-int/2addr v2, v15

    iput v2, v1, Lyads/zh0;->j:I

    .line 173
    iget v2, v0, Lyads/v73;->c1:I

    .line 174
    iget v3, v1, Lyads/zh0;->h:I

    add-int/2addr v3, v5

    iput v3, v1, Lyads/zh0;->h:I

    add-int/2addr v5, v2

    .line 176
    iget v2, v1, Lyads/zh0;->g:I

    add-int/2addr v2, v5

    iput v2, v1, Lyads/zh0;->g:I

    .line 177
    iget v2, v0, Lyads/v73;->a1:I

    add-int/2addr v2, v5

    iput v2, v0, Lyads/v73;->a1:I

    .line 178
    iget v2, v0, Lyads/v73;->b1:I

    add-int/2addr v2, v5

    iput v2, v0, Lyads/v73;->b1:I

    .line 179
    iget v3, v1, Lyads/zh0;->i:I

    .line 180
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Lyads/zh0;->i:I

    .line 181
    iget v1, v0, Lyads/v73;->L0:I

    if-lez v1, :cond_20

    iget v2, v0, Lyads/v73;->a1:I

    if-lt v2, v1, :cond_20

    if-lez v2, :cond_20

    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 183
    iget-wide v3, v0, Lyads/v73;->Z0:J

    sub-long v3, v1, v3

    .line 184
    iget-object v5, v0, Lyads/v73;->J0:Lyads/uj5;

    iget v6, v0, Lyads/v73;->a1:I

    invoke-virtual {v5, v6, v3, v4}, Lyads/uj5;->a(IJ)V

    const/4 v5, 0x0

    .line 185
    iput v5, v0, Lyads/v73;->a1:I

    .line 186
    iput-wide v1, v0, Lyads/v73;->Z0:J

    goto :goto_e

    :cond_20
    :goto_d
    const/4 v5, 0x0

    .line 187
    :goto_e
    invoke-virtual {v0}, Lyads/g73;->o()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 189
    invoke-virtual {v0}, Lyads/g73;->q()V

    :cond_21
    return v5

    :cond_22
    const/4 v5, 0x0

    cmp-long v6, v1, v19

    if-gez v6, :cond_25

    if-nez p13, :cond_25

    if-eqz v3, :cond_23

    .line 190
    invoke-static {v9}, Lyads/m55;->a(Ljava/lang/String;)V

    move-object/from16 v3, p5

    .line 191
    invoke-interface {v3, v4, v5}, Lyads/x63;->a(IZ)V

    .line 192
    invoke-static {}, Lyads/m55;->a()V

    .line 193
    iget-object v3, v0, Lyads/g73;->C0:Lyads/zh0;

    iget v4, v3, Lyads/zh0;->f:I

    const/4 v15, 0x1

    add-int/2addr v4, v15

    iput v4, v3, Lyads/zh0;->f:I

    goto :goto_f

    :cond_23
    move-object/from16 v3, p5

    const/4 v15, 0x1

    .line 194
    const-string v6, "dropVideoBuffer"

    invoke-static {v6}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 195
    invoke-interface {v3, v4, v5}, Lyads/x63;->a(IZ)V

    .line 196
    invoke-static {}, Lyads/m55;->a()V

    .line 197
    iget-object v3, v0, Lyads/g73;->C0:Lyads/zh0;

    iget v4, v3, Lyads/zh0;->h:I

    iput v4, v3, Lyads/zh0;->h:I

    .line 199
    iget v4, v3, Lyads/zh0;->g:I

    add-int/2addr v4, v15

    iput v4, v3, Lyads/zh0;->g:I

    .line 200
    iget v4, v0, Lyads/v73;->a1:I

    add-int/2addr v4, v15

    iput v4, v0, Lyads/v73;->a1:I

    .line 201
    iget v4, v0, Lyads/v73;->b1:I

    add-int/2addr v4, v15

    iput v4, v0, Lyads/v73;->b1:I

    .line 202
    iget v5, v3, Lyads/zh0;->i:I

    .line 203
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Lyads/zh0;->i:I

    .line 204
    iget v3, v0, Lyads/v73;->L0:I

    if-lez v3, :cond_24

    iget v4, v0, Lyads/v73;->a1:I

    if-lt v4, v3, :cond_24

    if-lez v4, :cond_24

    .line 205
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 206
    iget-wide v5, v0, Lyads/v73;->Z0:J

    sub-long v5, v3, v5

    .line 207
    iget-object v7, v0, Lyads/v73;->J0:Lyads/uj5;

    iget v8, v0, Lyads/v73;->a1:I

    invoke-virtual {v7, v8, v5, v6}, Lyads/uj5;->a(IJ)V

    const/4 v9, 0x0

    .line 208
    iput v9, v0, Lyads/v73;->a1:I

    .line 209
    iput-wide v3, v0, Lyads/v73;->Z0:J

    .line 210
    :cond_24
    :goto_f
    invoke-virtual {v0, v1, v2}, Lyads/v73;->c(J)V

    const/4 v15, 0x1

    return v15

    :cond_25
    move-object/from16 v3, p5

    .line 214
    sget v5, Lyads/ya5;->a:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_28

    const-wide/32 v5, 0xc350

    cmp-long v5, v1, v5

    if-gez v5, :cond_2c

    .line 215
    iget-object v5, v0, Lyads/v73;->p1:Lyads/qi5;

    if-eqz v5, :cond_26

    .line 216
    iget-object v6, v0, Lyads/g73;->N:Landroid/media/MediaFormat;

    move-object/from16 v30, p14

    move-object/from16 v25, v5

    move-object/from16 v31, v6

    .line 217
    invoke-interface/range {v25 .. v31}, Lyads/qi5;->a(JJLyads/h62;Landroid/media/MediaFormat;)V

    :cond_26
    move-wide/from16 v5, v28

    .line 218
    invoke-virtual {v0}, Lyads/v73;->A()V

    .line 219
    invoke-static {v11}, Lyads/m55;->a(Ljava/lang/String;)V

    .line 220
    invoke-interface {v3, v4, v5, v6}, Lyads/x63;->a(IJ)V

    .line 221
    invoke-static {}, Lyads/m55;->a()V

    .line 222
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    mul-long v3, v3, v21

    iput-wide v3, v0, Lyads/v73;->e1:J

    .line 223
    iget-object v3, v0, Lyads/g73;->C0:Lyads/zh0;

    iget v4, v3, Lyads/zh0;->e:I

    const/4 v15, 0x1

    add-int/2addr v4, v15

    iput v4, v3, Lyads/zh0;->e:I

    const/4 v9, 0x0

    .line 224
    iput v9, v0, Lyads/v73;->b1:I

    .line 225
    iput-boolean v15, v0, Lyads/v73;->W0:Z

    .line 226
    iget-boolean v3, v0, Lyads/v73;->U0:Z

    if-nez v3, :cond_27

    .line 227
    iput-boolean v15, v0, Lyads/v73;->U0:Z

    .line 228
    iget-object v3, v0, Lyads/v73;->J0:Lyads/uj5;

    iget-object v4, v0, Lyads/v73;->Q0:Landroid/view/Surface;

    invoke-virtual {v3, v4}, Lyads/uj5;->a(Ljava/lang/Object;)V

    .line 229
    iput-boolean v15, v0, Lyads/v73;->S0:Z

    .line 230
    :cond_27
    invoke-virtual {v0, v1, v2}, Lyads/v73;->c(J)V

    return v15

    :cond_28
    move-wide/from16 v5, v28

    const-wide/16 v7, 0x7530

    cmp-long v7, v1, v7

    if-gez v7, :cond_2c

    const-wide/16 v7, 0x2af8

    cmp-long v7, v1, v7

    if-lez v7, :cond_29

    const-wide/16 v7, 0x2710

    sub-long v7, v1, v7

    .line 241
    :try_start_0
    div-long v7, v7, v21

    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    .line 243
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v9, 0x0

    return v9

    .line 244
    :cond_29
    :goto_10
    iget-object v7, v0, Lyads/v73;->p1:Lyads/qi5;

    if-eqz v7, :cond_2a

    .line 245
    iget-object v8, v0, Lyads/g73;->N:Landroid/media/MediaFormat;

    move-object/from16 v30, p14

    move-wide/from16 v28, v5

    move-object/from16 v25, v7

    move-object/from16 v31, v8

    .line 246
    invoke-interface/range {v25 .. v31}, Lyads/qi5;->a(JJLyads/h62;Landroid/media/MediaFormat;)V

    .line 247
    :cond_2a
    invoke-virtual {v0}, Lyads/v73;->A()V

    .line 248
    invoke-static {v11}, Lyads/m55;->a(Ljava/lang/String;)V

    const/4 v15, 0x1

    .line 249
    invoke-interface {v3, v4, v15}, Lyads/x63;->a(IZ)V

    .line 250
    invoke-static {}, Lyads/m55;->a()V

    .line 251
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    mul-long v3, v3, v21

    iput-wide v3, v0, Lyads/v73;->e1:J

    .line 252
    iget-object v3, v0, Lyads/g73;->C0:Lyads/zh0;

    iget v4, v3, Lyads/zh0;->e:I

    add-int/2addr v4, v15

    iput v4, v3, Lyads/zh0;->e:I

    const/4 v9, 0x0

    .line 253
    iput v9, v0, Lyads/v73;->b1:I

    .line 254
    iput-boolean v15, v0, Lyads/v73;->W0:Z

    .line 255
    iget-boolean v3, v0, Lyads/v73;->U0:Z

    if-nez v3, :cond_2b

    .line 256
    iput-boolean v15, v0, Lyads/v73;->U0:Z

    .line 257
    iget-object v3, v0, Lyads/v73;->J0:Lyads/uj5;

    iget-object v4, v0, Lyads/v73;->Q0:Landroid/view/Surface;

    invoke-virtual {v3, v4}, Lyads/uj5;->a(Ljava/lang/Object;)V

    .line 258
    iput-boolean v15, v0, Lyads/v73;->S0:Z

    .line 259
    :cond_2b
    invoke-virtual {v0, v1, v2}, Lyads/v73;->c(J)V

    return v15

    :cond_2c
    const/4 v9, 0x0

    return v9

    :cond_2d
    const/4 v9, 0x0

    return v9
.end method

.method public final a(Lyads/c73;)Z
    .locals 1

    .line 539
    iget-object v0, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lyads/v73;->b(Lyads/c73;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lyads/ci0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyads/v73;->m1:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 2
    iget v2, p0, Lyads/v73;->c1:I

    add-int/2addr v2, v1

    iput v2, p0, Lyads/v73;->c1:I

    .line 4
    :cond_0
    sget v2, Lyads/ya5;->a:I

    const/16 v3, 0x17

    if-ge v2, v3, :cond_2

    if-eqz v0, :cond_2

    .line 7
    iget-wide v2, p1, Lyads/ci0;->g:J

    .line 8
    invoke-virtual {p0, v2, v3}, Lyads/g73;->b(J)V

    .line 9
    invoke-virtual {p0}, Lyads/v73;->A()V

    .line 10
    iget-object p1, p0, Lyads/g73;->C0:Lyads/zh0;

    iget v0, p1, Lyads/zh0;->e:I

    add-int/2addr v0, v1

    iput v0, p1, Lyads/zh0;->e:I

    .line 11
    iput-boolean v1, p0, Lyads/v73;->W0:Z

    .line 12
    iget-boolean p1, p0, Lyads/v73;->U0:Z

    if-nez p1, :cond_1

    .line 13
    iput-boolean v1, p0, Lyads/v73;->U0:Z

    .line 14
    iget-object p1, p0, Lyads/v73;->J0:Lyads/uj5;

    iget-object v0, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    invoke-virtual {p1, v0}, Lyads/uj5;->a(Ljava/lang/Object;)V

    .line 15
    iput-boolean v1, p0, Lyads/v73;->S0:Z

    .line 16
    :cond_1
    invoke-virtual {p0, v2, v3}, Lyads/v73;->a(J)V

    :cond_2
    return-void
.end method

.method public final b(Lyads/c73;)Z
    .locals 3

    .line 17
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x17

    const/4 v2, 0x0

    if-lt v0, v1, :cond_5

    iget-boolean v0, p0, Lyads/v73;->m1:Z

    if-nez v0, :cond_5

    iget-object v0, p1, Lyads/c73;->a:Ljava/lang/String;

    .line 19
    invoke-static {v0}, Lyads/v73;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean p1, p1, Lyads/c73;->f:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lyads/v73;->H0:Landroid/content/Context;

    .line 20
    const-class p1, Lyads/u24;

    monitor-enter p1

    .line 21
    :try_start_0
    sget-boolean v1, Lyads/u24;->g:Z

    if-nez v1, :cond_2

    .line 22
    invoke-static {p0}, Lyads/rd2;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 23
    invoke-static {}, Lyads/rd2;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    move p0, v2

    .line 24
    :goto_0
    sput p0, Lyads/u24;->f:I

    .line 25
    sput-boolean v0, Lyads/u24;->g:Z

    .line 27
    :cond_2
    sget p0, Lyads/u24;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    monitor-exit p1

    goto :goto_1

    .line 28
    :cond_3
    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_4
    :goto_1
    return v0

    :cond_5
    :goto_2
    return v2
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecVideoRenderer"

    return-object p0
.end method

.method public final c(J)V
    .locals 3

    .line 2
    iget-object v0, p0, Lyads/g73;->C0:Lyads/zh0;

    .line 3
    iget-wide v1, v0, Lyads/zh0;->k:J

    add-long/2addr v1, p1

    .line 4
    iput-wide v1, v0, Lyads/zh0;->k:J

    .line 5
    iget v1, v0, Lyads/zh0;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lyads/zh0;->l:I

    .line 6
    iget-wide v0, p0, Lyads/v73;->f1:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lyads/v73;->f1:J

    .line 7
    iget p1, p0, Lyads/v73;->g1:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lyads/v73;->g1:I

    return-void
.end method

.method public final f()Z
    .locals 9

    .line 1
    invoke-super {p0}, Lyads/g73;->f()Z

    move-result v0

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lyads/v73;->U0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lyads/v73;->R0:Lyads/u24;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    if-eq v4, v0, :cond_1

    .line 2
    :cond_0
    iget-object v0, p0, Lyads/g73;->L:Lyads/x63;

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lyads/v73;->m1:Z

    if-eqz v0, :cond_2

    .line 6
    :cond_1
    iput-wide v2, p0, Lyads/v73;->Y0:J

    return v1

    .line 8
    :cond_2
    iget-wide v4, p0, Lyads/v73;->Y0:J

    cmp-long v0, v4, v2

    const/4 v4, 0x0

    if-nez v0, :cond_3

    return v4

    .line 11
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lyads/v73;->Y0:J

    cmp-long v0, v5, v7

    if-gez v0, :cond_4

    return v1

    .line 16
    :cond_4
    iput-wide v2, p0, Lyads/v73;->Y0:J

    return v4
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lyads/v73;->l1:Lyads/fk5;

    .line 2
    invoke-virtual {p0}, Lyads/v73;->y()V

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lyads/v73;->S0:Z

    .line 4
    iput-object v0, p0, Lyads/v73;->o1:Lyads/u73;

    .line 5
    :try_start_0
    iput-object v0, p0, Lyads/g73;->C:Lyads/h62;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v2, p0, Lyads/g73;->D0:J

    .line 7
    iput-wide v2, p0, Lyads/g73;->E0:J

    .line 8
    iput v1, p0, Lyads/g73;->F0:I

    .line 9
    invoke-virtual {p0}, Lyads/g73;->o()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lyads/v73;->J0:Lyads/uj5;

    iget-object p0, p0, Lyads/g73;->C0:Lyads/zh0;

    invoke-virtual {v0, p0}, Lyads/uj5;->a(Lyads/zh0;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lyads/v73;->J0:Lyads/uj5;

    iget-object p0, p0, Lyads/g73;->C0:Lyads/zh0;

    invoke-virtual {v1, p0}, Lyads/uj5;->a(Lyads/zh0;)V

    .line 11
    throw v0
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lyads/g73;->n0:Z

    .line 2
    iget-object v2, p0, Lyads/g73;->v:Lyads/zs;

    invoke-virtual {v2}, Lyads/zs;->b()V

    .line 3
    iget-object v2, p0, Lyads/g73;->u:Lyads/ci0;

    invoke-virtual {v2}, Lyads/ci0;->b()V

    .line 4
    iput-boolean v0, p0, Lyads/g73;->m0:Z

    .line 5
    iput-boolean v0, p0, Lyads/g73;->l0:Z

    .line 6
    invoke-virtual {p0}, Lyads/g73;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-object v0, p0, Lyads/g73;->F:Lyads/xv1;

    invoke-static {v0, v1}, Lyads/xv1;->a(Lyads/xv1;Lyads/xv1;)V

    .line 8
    iput-object v1, p0, Lyads/g73;->F:Lyads/xv1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    iget-object v0, p0, Lyads/v73;->R0:Lyads/u24;

    if-eqz v0, :cond_1

    .line 10
    iget-object v2, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    if-ne v2, v0, :cond_0

    .line 11
    iput-object v1, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    .line 13
    :cond_0
    invoke-virtual {v0}, Lyads/u24;->release()V

    .line 14
    iput-object v1, p0, Lyads/v73;->R0:Lyads/u24;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 15
    :try_start_2
    iget-object v2, p0, Lyads/g73;->F:Lyads/xv1;

    invoke-static {v2, v1}, Lyads/xv1;->a(Lyads/xv1;Lyads/xv1;)V

    .line 16
    iput-object v1, p0, Lyads/g73;->F:Lyads/xv1;

    .line 17
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 18
    iget-object v2, p0, Lyads/v73;->R0:Lyads/u24;

    if-eqz v2, :cond_3

    .line 19
    iget-object v3, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    if-ne v3, v2, :cond_2

    .line 20
    iput-object v1, p0, Lyads/v73;->Q0:Landroid/view/Surface;

    .line 22
    :cond_2
    invoke-virtual {v2}, Lyads/u24;->release()V

    .line 23
    iput-object v1, p0, Lyads/v73;->R0:Lyads/u24;

    .line 24
    :cond_3
    throw v0
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lyads/v73;->a1:I

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lyads/v73;->Z0:J

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iput-wide v1, p0, Lyads/v73;->e1:J

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lyads/v73;->f1:J

    .line 5
    iput v0, p0, Lyads/v73;->g1:I

    .line 6
    iget-object p0, p0, Lyads/v73;->I0:Lyads/xi5;

    invoke-virtual {p0}, Lyads/xi5;->a()V

    return-void
.end method

.method public final j()V
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    iput-wide v0, p0, Lyads/v73;->Y0:J

    .line 2
    iget v0, p0, Lyads/v73;->a1:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 4
    iget-wide v4, p0, Lyads/v73;->Z0:J

    sub-long v4, v2, v4

    .line 5
    iget-object v0, p0, Lyads/v73;->J0:Lyads/uj5;

    iget v6, p0, Lyads/v73;->a1:I

    invoke-virtual {v0, v6, v4, v5}, Lyads/uj5;->a(IJ)V

    .line 6
    iput v1, p0, Lyads/v73;->a1:I

    .line 7
    iput-wide v2, p0, Lyads/v73;->Z0:J

    .line 8
    :cond_0
    iget v0, p0, Lyads/v73;->g1:I

    if-eqz v0, :cond_1

    .line 9
    iget-object v2, p0, Lyads/v73;->J0:Lyads/uj5;

    iget-wide v3, p0, Lyads/v73;->f1:J

    invoke-virtual {v2, v0, v3, v4}, Lyads/uj5;->c(IJ)V

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Lyads/v73;->f1:J

    .line 12
    iput v1, p0, Lyads/v73;->g1:I

    .line 13
    :cond_1
    iget-object p0, p0, Lyads/v73;->I0:Lyads/xi5;

    .line 14
    iput-boolean v1, p0, Lyads/xi5;->d:Z

    .line 15
    iget-object v0, p0, Lyads/xi5;->b:Lyads/ti5;

    if-eqz v0, :cond_2

    .line 16
    invoke-interface {v0}, Lyads/ti5;->a()V

    .line 17
    iget-object v0, p0, Lyads/xi5;->c:Lyads/wi5;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v0, v0, Lyads/wi5;->d:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    :cond_2
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lyads/xi5;->e:Landroid/view/Surface;

    if-eqz v0, :cond_3

    iget v1, p0, Lyads/xi5;->j:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_3

    iget v1, p0, Lyads/xi5;->h:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_3

    .line 26
    iput v2, p0, Lyads/xi5;->h:F

    .line 27
    invoke-static {v0, v2}, Lyads/ri5;->a(Landroid/view/Surface;F)V

    :cond_3
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-boolean p0, p0, Lyads/v73;->m1:Z

    if-eqz p0, :cond_0

    sget p0, Lyads/ya5;->a:I

    const/16 v0, 0x17

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/v73;->y()V

    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyads/g73;->v()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyads/v73;->c1:I

    return-void
.end method

.method public final y()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/v73;->U0:Z

    .line 6
    sget v0, Lyads/ya5;->a:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lyads/v73;->m1:Z

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lyads/g73;->L:Lyads/x63;

    if-eqz v0, :cond_0

    .line 8
    new-instance v1, Lyads/u73;

    invoke-direct {v1, p0, v0}, Lyads/u73;-><init>(Lyads/v73;Lyads/x63;)V

    iput-object v1, p0, Lyads/v73;->o1:Lyads/u73;

    :cond_0
    return-void
.end method
