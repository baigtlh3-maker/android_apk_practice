.class public final Lyads/z63;
.super Lyads/g73;
.source "SourceFile"

# interfaces
.implements Lyads/t63;


# instance fields
.field public final H0:Landroid/content/Context;

.field public final I0:Lyads/cm;

.field public final J0:Lyads/kj0;

.field public K0:I

.field public L0:Z

.field public M0:Lyads/h62;

.field public N0:J

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public R0:Lyads/id4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v63;Lyads/i73;ZLandroid/os/Handler;Lyads/ux1;Lyads/kj0;)V
    .locals 6

    const/4 v1, 0x1

    const v5, 0x472c4400    # 44100.0f

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lyads/g73;-><init>(ILyads/v63;Lyads/i73;ZF)V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 8
    iput-object p0, v0, Lyads/z63;->H0:Landroid/content/Context;

    .line 9
    iput-object p7, v0, Lyads/z63;->J0:Lyads/kj0;

    .line 10
    new-instance p0, Lyads/cm;

    invoke-direct {p0, p5, p6}, Lyads/cm;-><init>(Landroid/os/Handler;Lyads/ux1;)V

    iput-object p0, v0, Lyads/z63;->I0:Lyads/cm;

    .line 11
    new-instance p0, Lyads/y63;

    invoke-direct {p0, v0}, Lyads/y63;-><init>(Lyads/z63;)V

    .line 12
    iput-object p0, p7, Lyads/kj0;->r:Lyads/y63;

    return-void
.end method

.method public static a(Lyads/i73;Lyads/h62;ZLyads/kj0;)Lyads/bl2;
    .locals 3

    .line 301
    iget-object v0, p1, Lyads/h62;->n:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 303
    sget-object p0, Lyads/bl2;->d:Lyads/yk2;

    .line 304
    sget-object p0, Lyads/hc4;->g:Lyads/hc4;

    return-object p0

    .line 305
    :cond_0
    invoke-virtual {p3, p1}, Lyads/kj0;->a(Lyads/h62;)I

    move-result p3

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    .line 306
    const-string p3, "audio/raw"

    invoke-static {p3, v1, v1}, Lyads/q73;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p3

    .line 307
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/c73;

    :goto_0
    if-eqz p3, :cond_2

    .line 308
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyads/bl2;->a([Ljava/lang/Object;)Lyads/hc4;

    move-result-object p0

    return-object p0

    .line 309
    :cond_2
    invoke-interface {p0, v0, p2, v1}, Lyads/i73;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p3

    .line 311
    invoke-static {p1}, Lyads/q73;->a(Lyads/h62;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    .line 313
    invoke-static {p3}, Lyads/bl2;->a(Ljava/util/Collection;)Lyads/bl2;

    move-result-object p0

    return-object p0

    .line 316
    :cond_3
    invoke-interface {p0, p1, p2, v1}, Lyads/i73;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object p0

    .line 318
    sget-object p1, Lyads/bl2;->d:Lyads/yk2;

    .line 319
    new-instance p1, Lyads/xk2;

    invoke-direct {p1}, Lyads/xk2;-><init>()V

    .line 320
    invoke-virtual {p1, p3}, Lyads/xk2;->a(Ljava/util/List;)Lyads/xk2;

    move-result-object p1

    .line 321
    invoke-virtual {p1, p0}, Lyads/xk2;->a(Ljava/util/List;)Lyads/xk2;

    move-result-object p0

    .line 322
    invoke-virtual {p0}, Lyads/xk2;->a()Lyads/hc4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(F[Lyads/h62;)F
    .locals 4

    .line 335
    array-length p0, p2

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v3, p2, v1

    .line 336
    iget v3, v3, Lyads/h62;->B:I

    if-eq v3, v0, :cond_0

    .line 338
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v0, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2
    int-to-float p0, v2

    mul-float/2addr p0, p1

    return p0
.end method

.method public final a(Lyads/h62;Lyads/c73;)I
    .locals 1

    .line 504
    sget-object v0, Lyads/t94;->a:Lyads/a73;

    invoke-virtual {v0}, Lyads/a73;->a()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lyads/c73;->a:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 509
    sget p2, Lyads/ya5;->a:I

    const/16 v0, 0x18

    if-ge p2, v0, :cond_1

    const/16 v0, 0x17

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lyads/z63;->H0:Landroid/content/Context;

    invoke-static {p0}, Lyads/ya5;->c(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, -0x1

    return p0

    .line 513
    :cond_1
    iget p0, p1, Lyads/h62;->o:I

    return p0
.end method

.method public final a(Lyads/i73;Lyads/h62;)I
    .locals 12

    .line 42
    iget-object v0, p2, Lyads/h62;->n:Ljava/lang/String;

    .line 43
    invoke-static {v0}, Lyads/jh3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    if-nez v0, :cond_0

    return v1

    .line 44
    :cond_0
    sget v0, Lyads/ya5;->a:I

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    const/16 v0, 0x20

    goto :goto_0

    :cond_1
    move v0, v3

    .line 45
    :goto_0
    iget v2, p2, Lyads/h62;->G:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    const-string v7, "audio/raw"

    if-eqz v2, :cond_6

    .line 49
    iget-object v8, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 50
    invoke-virtual {v8, p2}, Lyads/kj0;->a(Lyads/h62;)I

    move-result v8

    if-eqz v8, :cond_6

    if-eqz v5, :cond_5

    .line 51
    invoke-static {v7, v3, v3}, Lyads/q73;->a(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v5

    .line 52
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/c73;

    :goto_3
    if-eqz v5, :cond_6

    :cond_5
    or-int/lit16 v0, v0, 0x8c

    return v0

    .line 53
    :cond_6
    iget-object v5, p2, Lyads/h62;->n:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x81

    if-eqz v5, :cond_7

    iget-object v5, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 54
    invoke-virtual {v5, p2}, Lyads/kj0;->a(Lyads/h62;)I

    move-result v5

    if-nez v5, :cond_7

    return v8

    .line 55
    :cond_7
    iget-object v5, p0, Lyads/z63;->J0:Lyads/kj0;

    iget v9, p2, Lyads/h62;->A:I

    iget v10, p2, Lyads/h62;->B:I

    .line 56
    new-instance v11, Lyads/g62;

    invoke-direct {v11}, Lyads/g62;-><init>()V

    .line 57
    iput-object v7, v11, Lyads/g62;->k:Ljava/lang/String;

    .line 58
    iput v9, v11, Lyads/g62;->x:I

    .line 59
    iput v10, v11, Lyads/g62;->y:I

    .line 60
    iput v6, v11, Lyads/g62;->z:I

    .line 61
    new-instance v6, Lyads/h62;

    invoke-direct {v6, v11}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 62
    invoke-virtual {v5, v6}, Lyads/kj0;->a(Lyads/h62;)I

    move-result v5

    if-eqz v5, :cond_10

    .line 63
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 64
    invoke-static {p1, p2, v3, p0}, Lyads/z63;->a(Lyads/i73;Lyads/h62;ZLyads/kj0;)Lyads/bl2;

    move-result-object p0

    .line 65
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    return v8

    :cond_8
    if-nez v2, :cond_9

    const/16 p0, 0x82

    return p0

    .line 73
    :cond_9
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/c73;

    .line 74
    invoke-virtual {p1, p2}, Lyads/c73;->a(Lyads/h62;)Z

    move-result v2

    if-nez v2, :cond_b

    move v5, v4

    .line 78
    :goto_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_b

    .line 79
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/c73;

    .line 80
    invoke-virtual {v6, p2}, Lyads/c73;->a(Lyads/h62;)Z

    move-result v7

    if-eqz v7, :cond_a

    move p0, v3

    move-object p1, v6

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    move p0, v4

    move v4, v2

    :goto_5
    if-eqz v4, :cond_c

    const/4 v2, 0x4

    goto :goto_6

    :cond_c
    const/4 v2, 0x3

    :goto_6
    if-eqz v4, :cond_d

    .line 92
    invoke-virtual {p1, p2}, Lyads/c73;->b(Lyads/h62;)Z

    move-result p2

    if-eqz p2, :cond_d

    const/16 p2, 0x10

    goto :goto_7

    :cond_d
    const/16 p2, 0x8

    .line 97
    :goto_7
    iget-boolean p1, p1, Lyads/c73;->g:Z

    if-eqz p1, :cond_e

    const/16 p1, 0x40

    goto :goto_8

    :cond_e
    move p1, v3

    :goto_8
    if-nez p0, :cond_f

    move v1, v3

    :cond_f
    or-int/2addr v2, p2

    or-int/2addr v2, v0

    or-int/2addr v2, p1

    or-int/2addr v2, v1

    return v2

    :cond_10
    return v8
.end method

.method public final a()J
    .locals 4

    .line 1
    iget v0, p0, Lyads/js;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lyads/z63;->J0:Lyads/kj0;

    invoke-virtual {p0}, Lyads/z63;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lyads/kj0;->a(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 5
    iget-boolean v2, p0, Lyads/z63;->P0:Z

    if-nez v2, :cond_0

    .line 7
    iget-wide v2, p0, Lyads/z63;->N0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    iput-wide v0, p0, Lyads/z63;->N0:J

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lyads/z63;->P0:Z

    .line 9
    :cond_1
    iget-wide v0, p0, Lyads/z63;->N0:J

    return-wide v0
.end method

.method public final a(Lyads/i73;Lyads/h62;Z)Ljava/util/ArrayList;
    .locals 0

    .line 298
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 299
    invoke-static {p1, p2, p3, p0}, Lyads/z63;->a(Lyads/i73;Lyads/h62;ZLyads/kj0;)Lyads/bl2;

    move-result-object p0

    .line 300
    invoke-static {p0, p2}, Lyads/q73;->a(Lyads/bl2;Lyads/h62;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/c73;Lyads/h62;Lyads/h62;)Lyads/ei0;
    .locals 8

    .line 323
    invoke-virtual {p1, p2, p3}, Lyads/c73;->a(Lyads/h62;Lyads/h62;)Lyads/ei0;

    move-result-object v0

    .line 325
    iget v1, v0, Lyads/ei0;->e:I

    .line 326
    invoke-virtual {p0, p3, p1}, Lyads/z63;->a(Lyads/h62;Lyads/c73;)I

    move-result v2

    iget p0, p0, Lyads/z63;->K0:I

    if-le v2, p0, :cond_0

    or-int/lit8 v1, v1, 0x40

    :cond_0
    move v7, v1

    .line 330
    new-instance v2, Lyads/ei0;

    iget-object v3, p1, Lyads/c73;->a:Ljava/lang/String;

    if-eqz v7, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    .line 334
    :cond_1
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

    .line 341
    invoke-super {p0, p1}, Lyads/g73;->a(Lyads/m62;)Lyads/ei0;

    move-result-object v0

    .line 342
    iget-object p0, p0, Lyads/z63;->I0:Lyads/cm;

    iget-object p1, p1, Lyads/m62;->b:Lyads/h62;

    invoke-virtual {p0, p1, v0}, Lyads/cm;->a(Lyads/h62;Lyads/ei0;)V

    return-object v0
.end method

.method public final a(Lyads/c73;Lyads/h62;Landroid/media/MediaCrypto;F)Lyads/u63;
    .locals 12

    move/from16 v0, p4

    .line 98
    iget-object v1, p0, Lyads/js;->j:[Lyads/h62;

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {p0, p2, p1}, Lyads/z63;->a(Lyads/h62;Lyads/c73;)I

    move-result v2

    .line 101
    array-length v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1

    .line 106
    array-length v4, v1

    move v7, v5

    :goto_0
    if-ge v7, v4, :cond_1

    aget-object v8, v1, v7

    .line 107
    invoke-virtual {p1, p2, v8}, Lyads/c73;->a(Lyads/h62;Lyads/h62;)Lyads/ei0;

    move-result-object v9

    iget v9, v9, Lyads/ei0;->d:I

    if-eqz v9, :cond_0

    .line 108
    invoke-virtual {p0, v8, p1}, Lyads/z63;->a(Lyads/h62;Lyads/c73;)I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 109
    :cond_1
    iput v2, p0, Lyads/z63;->K0:I

    .line 110
    iget-object v1, p1, Lyads/c73;->a:Ljava/lang/String;

    .line 111
    sget v2, Lyads/ya5;->a:I

    const/16 v4, 0x18

    if-ge v2, v4, :cond_3

    .line 112
    new-instance v7, Ljava/lang/String;

    .line 122
    const-string v8, "T01YLlNFQy5hYWMuZGVj"

    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 123
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 124
    new-instance v1, Ljava/lang/String;

    .line 146
    const-string v7, "c2Ftc3VuZw=="

    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-direct {v1, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 147
    sget-object v7, Lyads/ya5;->c:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lyads/ya5;->b:Ljava/lang/String;

    .line 148
    new-instance v7, Ljava/lang/String;

    .line 172
    const-string v8, "emVyb2ZsdGU="

    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 173
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 174
    new-instance v7, Ljava/lang/String;

    .line 192
    const-string v8, "aGVyb2x0ZQ=="

    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 193
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    .line 194
    new-instance v7, Ljava/lang/String;

    .line 214
    const-string v8, "aGVyb3FsdGU="

    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-direct {v7, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 215
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    move v1, v6

    goto :goto_1

    :cond_3
    move v1, v5

    .line 216
    :goto_1
    iput-boolean v1, p0, Lyads/z63;->L0:Z

    .line 217
    iget-object v1, p1, Lyads/c73;->c:Ljava/lang/String;

    iget v7, p0, Lyads/z63;->K0:I

    .line 218
    new-instance v8, Landroid/media/MediaFormat;

    invoke-direct {v8}, Landroid/media/MediaFormat;-><init>()V

    .line 220
    const-string v9, "mime"

    invoke-virtual {v8, v9, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    iget v1, p2, Lyads/h62;->A:I

    const-string v9, "channel-count"

    invoke-virtual {v8, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 222
    iget v1, p2, Lyads/h62;->B:I

    const-string v9, "sample-rate"

    invoke-virtual {v8, v9, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 223
    iget-object v1, p2, Lyads/h62;->p:Ljava/util/List;

    move v9, v5

    .line 224
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_4

    .line 225
    const-string v10, "csd-"

    invoke-static {v9, v10}, Lyads/f54;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 226
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, -0x1

    if-eq v7, v1, :cond_5

    .line 228
    const-string v1, "max-input-size"

    invoke-virtual {v8, v1, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    const/16 v1, 0x17

    if-lt v2, v1, :cond_7

    .line 229
    const-string v7, "priority"

    invoke-virtual {v8, v7, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v7, -0x40800000    # -1.0f

    cmpl-float v7, v0, v7

    if-eqz v7, :cond_7

    if-ne v2, v1, :cond_6

    .line 230
    new-instance v1, Ljava/lang/String;

    .line 244
    const-string v7, "WlRFIEIyMDE3Rw=="

    invoke-static {v7, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    sget-object v9, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 245
    sget-object v7, Lyads/ya5;->d:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 246
    new-instance v1, Ljava/lang/String;

    .line 254
    const-string v10, "QVhPTiA3IG1pbmk="

    invoke-static {v10, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v10

    invoke-direct {v1, v10, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 255
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 256
    :cond_6
    const-string v1, "operating-rate"

    invoke-virtual {v8, v1, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_7
    const/16 v0, 0x1c

    if-gt v2, v0, :cond_8

    .line 259
    iget-object v0, p2, Lyads/h62;->n:Ljava/lang/String;

    const-string v1, "audio/ac4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 260
    new-instance v0, Ljava/lang/String;

    .line 276
    const-string v1, "YWM0LWlzLXN5bmM="

    invoke-static {v1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    sget-object v5, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 277
    invoke-virtual {v8, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_8
    const-string v0, "audio/raw"

    if-lt v2, v4, :cond_9

    .line 279
    iget-object v1, p0, Lyads/z63;->J0:Lyads/kj0;

    iget v4, p2, Lyads/h62;->A:I

    iget v5, p2, Lyads/h62;->B:I

    .line 280
    new-instance v6, Lyads/g62;

    invoke-direct {v6}, Lyads/g62;-><init>()V

    .line 281
    iput-object v0, v6, Lyads/g62;->k:Ljava/lang/String;

    .line 282
    iput v4, v6, Lyads/g62;->x:I

    .line 283
    iput v5, v6, Lyads/g62;->y:I

    const/4 v4, 0x4

    .line 284
    iput v4, v6, Lyads/g62;->z:I

    .line 285
    new-instance v5, Lyads/h62;

    invoke-direct {v5, v6}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 286
    invoke-virtual {v1, v5}, Lyads/kj0;->a(Lyads/h62;)I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_9

    .line 289
    const-string v1, "pcm-encoding"

    invoke-virtual {v8, v1, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const/16 v1, 0x20

    if-lt v2, v1, :cond_a

    .line 292
    const-string v1, "max-output-channel-count"

    const/16 v2, 0x63

    invoke-virtual {v8, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 293
    :cond_a
    iget-object v1, p1, Lyads/c73;->b:Ljava/lang/String;

    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p2, Lyads/h62;->n:Ljava/lang/String;

    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v0, p2

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    .line 296
    :goto_3
    iput-object v0, p0, Lyads/z63;->M0:Lyads/h62;

    .line 297
    new-instance v0, Lyads/u63;

    const/4 v4, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v2, v8

    invoke-direct/range {v0 .. v5}, Lyads/u63;-><init>(Lyads/c73;Landroid/media/MediaFormat;Lyads/h62;Landroid/view/Surface;Landroid/media/MediaCrypto;)V

    return-object v0
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 445
    :pswitch_0
    check-cast p2, Lyads/id4;

    iput-object p2, p0, Lyads/z63;->R0:Lyads/id4;

    return-void

    .line 446
    :pswitch_1
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 447
    iget p2, p0, Lyads/kj0;->W:I

    if-eq p2, p1, :cond_7

    .line 448
    iput p1, p0, Lyads/kj0;->W:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 449
    :goto_0
    iput-boolean p1, p0, Lyads/kj0;->V:Z

    .line 450
    invoke-virtual {p0}, Lyads/kj0;->b()V

    return-void

    .line 451
    :pswitch_2
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 452
    invoke-virtual {p0}, Lyads/kj0;->c()Lyads/fj0;

    move-result-object p1

    .line 453
    iget-object v1, p1, Lyads/fj0;->a:Lyads/p34;

    .line 454
    invoke-virtual {p0}, Lyads/kj0;->c()Lyads/fj0;

    move-result-object p1

    .line 455
    iget-object p2, p1, Lyads/fj0;->a:Lyads/p34;

    invoke-virtual {v1, p2}, Lyads/p34;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-boolean p1, p1, Lyads/fj0;->b:Z

    if-eq v2, p1, :cond_7

    .line 457
    :cond_1
    new-instance v0, Lyads/fj0;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lyads/fj0;-><init>(Lyads/p34;ZJJ)V

    .line 463
    invoke-virtual {p0}, Lyads/kj0;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 466
    iput-object v0, p0, Lyads/kj0;->w:Lyads/fj0;

    return-void

    .line 470
    :cond_2
    iput-object v0, p0, Lyads/kj0;->x:Lyads/fj0;

    return-void

    .line 471
    :cond_3
    check-cast p2, Lyads/pm;

    .line 472
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 473
    iget-object p1, p0, Lyads/kj0;->X:Lyads/pm;

    .line 474
    invoke-virtual {p1, p2}, Lyads/pm;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 477
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    iget-object p1, p0, Lyads/kj0;->u:Landroid/media/AudioTrack;

    if-eqz p1, :cond_4

    .line 480
    iget-object p1, p0, Lyads/kj0;->X:Lyads/pm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    :cond_4
    iput-object p2, p0, Lyads/kj0;->X:Lyads/pm;

    return-void

    .line 488
    :cond_5
    check-cast p2, Lyads/ol;

    .line 489
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 490
    iget-object p1, p0, Lyads/kj0;->v:Lyads/ol;

    .line 491
    invoke-virtual {p1, p2}, Lyads/ol;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 494
    iput-object p2, p0, Lyads/kj0;->v:Lyads/ol;

    .line 495
    iget-boolean p1, p0, Lyads/kj0;->Y:Z

    if-nez p1, :cond_7

    .line 499
    invoke-virtual {p0}, Lyads/kj0;->b()V

    return-void

    .line 500
    :cond_6
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 501
    iget p2, p0, Lyads/kj0;->J:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_7

    .line 502
    iput p1, p0, Lyads/kj0;->J:F

    .line 503
    invoke-virtual {p0}, Lyads/kj0;->j()V

    :cond_7
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(JZ)V
    .locals 0

    .line 384
    invoke-super {p0, p1, p2, p3}, Lyads/g73;->a(JZ)V

    .line 388
    iget-object p3, p0, Lyads/z63;->J0:Lyads/kj0;

    invoke-virtual {p3}, Lyads/kj0;->b()V

    .line 391
    iput-wide p1, p0, Lyads/z63;->N0:J

    const/4 p1, 0x1

    .line 392
    iput-boolean p1, p0, Lyads/z63;->O0:Z

    .line 393
    iput-boolean p1, p0, Lyads/z63;->P0:Z

    return-void
.end method

.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 40
    const-string v0, "Audio codec error"

    invoke-static {v0, p1}, Lyads/o33;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaCodecAudioRenderer"

    invoke-static {v1, v0}, Lyads/o33;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    iget-object p0, p0, Lyads/z63;->I0:Lyads/cm;

    invoke-virtual {p0, p1}, Lyads/cm;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 340
    iget-object p0, p0, Lyads/z63;->I0:Lyads/cm;

    invoke-virtual {p0, p1}, Lyads/cm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 0

    .line 339
    iget-object p0, p0, Lyads/z63;->I0:Lyads/cm;

    invoke-virtual/range {p0 .. p5}, Lyads/cm;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method public final a(Lyads/h62;Landroid/media/MediaFormat;)V
    .locals 5

    .line 343
    iget-object v0, p0, Lyads/z63;->M0:Lyads/h62;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_2

    .line 344
    :cond_0
    iget-object v0, p0, Lyads/g73;->L:Lyads/x63;

    if-eqz v0, :cond_6

    .line 345
    iget-object v0, p1, Lyads/h62;->n:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 347
    iget v0, p1, Lyads/h62;->C:I

    goto :goto_0

    .line 348
    :cond_1
    sget v0, Lyads/ya5;->a:I

    const/16 v4, 0x18

    if-lt v0, v4, :cond_2

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 349
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    .line 350
    :cond_2
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 351
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lyads/ya5;->b(I)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    .line 357
    :goto_0
    new-instance v4, Lyads/g62;

    invoke-direct {v4}, Lyads/g62;-><init>()V

    .line 358
    iput-object v3, v4, Lyads/g62;->k:Ljava/lang/String;

    .line 359
    iput v0, v4, Lyads/g62;->z:I

    .line 360
    iget v0, p1, Lyads/h62;->D:I

    .line 361
    iput v0, v4, Lyads/g62;->A:I

    .line 362
    iget v0, p1, Lyads/h62;->E:I

    .line 363
    iput v0, v4, Lyads/g62;->B:I

    .line 364
    const-string v0, "channel-count"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    .line 365
    iput v0, v4, Lyads/g62;->x:I

    .line 366
    const-string v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    .line 367
    iput p2, v4, Lyads/g62;->y:I

    .line 368
    new-instance p2, Lyads/h62;

    invoke-direct {p2, v4}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 369
    iget-boolean v0, p0, Lyads/z63;->L0:Z

    if-eqz v0, :cond_5

    iget v0, p2, Lyads/h62;->A:I

    const/4 v3, 0x6

    if-ne v0, v3, :cond_5

    iget v0, p1, Lyads/h62;->A:I

    if-ge v0, v3, :cond_5

    .line 372
    new-array v0, v0, [I

    move v2, v1

    .line 373
    :goto_1
    iget v3, p1, Lyads/h62;->A:I

    if-ge v2, v3, :cond_4

    .line 374
    aput v2, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    move-object v2, v0

    :cond_5
    move-object p1, p2

    .line 379
    :cond_6
    :goto_2
    :try_start_0
    iget-object p2, p0, Lyads/z63;->J0:Lyads/kj0;

    invoke-virtual {p2, p1, v2}, Lyads/kj0;->a(Lyads/h62;[I)V
    :try_end_0
    .catch Lyads/em; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 381
    iget-object p2, p1, Lyads/em;->c:Lyads/h62;

    const/16 v0, 0x1389

    .line 382
    invoke-virtual {p0, p1, p2, v1, v0}, Lyads/js;->a(Ljava/lang/Exception;Lyads/h62;ZI)Lyads/nx1;

    move-result-object p0

    .line 383
    throw p0
.end method

.method public final a(Lyads/p34;)V
    .locals 7

    .line 417
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    new-instance v1, Lyads/p34;

    iget v0, p1, Lyads/p34;->c:F

    .line 420
    sget v2, Lyads/ya5;->a:I

    const/high16 v2, 0x41000000    # 8.0f

    .line 421
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 422
    iget p1, p1, Lyads/p34;->d:F

    .line 423
    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 424
    invoke-direct {v1, v0, p1}, Lyads/p34;-><init>(FF)V

    .line 425
    iget-boolean p1, p0, Lyads/kj0;->k:Z

    if-eqz p1, :cond_0

    sget p1, Lyads/ya5;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    .line 426
    invoke-virtual {p0, v1}, Lyads/kj0;->a(Lyads/p34;)V

    return-void

    .line 427
    :cond_0
    invoke-virtual {p0}, Lyads/kj0;->c()Lyads/fj0;

    move-result-object p1

    iget-boolean v2, p1, Lyads/fj0;->b:Z

    .line 428
    invoke-virtual {p0}, Lyads/kj0;->c()Lyads/fj0;

    move-result-object p1

    .line 429
    iget-object v0, p1, Lyads/fj0;->a:Lyads/p34;

    invoke-virtual {v1, v0}, Lyads/p34;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lyads/fj0;->b:Z

    if-ne v2, p1, :cond_1

    return-void

    .line 431
    :cond_1
    new-instance v0, Lyads/fj0;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v6}, Lyads/fj0;-><init>(Lyads/p34;ZJJ)V

    .line 437
    invoke-virtual {p0}, Lyads/kj0;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 440
    iput-object v0, p0, Lyads/kj0;->w:Lyads/fj0;

    return-void

    .line 444
    :cond_2
    iput-object v0, p0, Lyads/kj0;->x:Lyads/fj0;

    return-void
.end method

.method public final a(Z)V
    .locals 2

    .line 394
    new-instance p1, Lyads/zh0;

    invoke-direct {p1}, Lyads/zh0;-><init>()V

    iput-object p1, p0, Lyads/g73;->C0:Lyads/zh0;

    .line 395
    iget-object v0, p0, Lyads/z63;->I0:Lyads/cm;

    invoke-virtual {v0, p1}, Lyads/cm;->b(Lyads/zh0;)V

    .line 396
    iget-object p1, p0, Lyads/js;->e:Lyads/jd4;

    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    iget-boolean p1, p1, Lyads/jd4;->a:Z

    .line 401
    iget-object v0, p0, Lyads/z63;->J0:Lyads/kj0;

    if-eqz p1, :cond_2

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    sget p1, Lyads/ya5;->a:I

    const/16 v1, 0x15

    if-lt p1, v1, :cond_1

    .line 404
    iget-boolean p1, v0, Lyads/kj0;->V:Z

    if-eqz p1, :cond_0

    .line 405
    iget-boolean p1, v0, Lyads/kj0;->Y:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    .line 406
    iput-boolean p1, v0, Lyads/kj0;->Y:Z

    .line 407
    invoke-virtual {v0}, Lyads/kj0;->b()V

    goto :goto_0

    .line 408
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 409
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 410
    :cond_2
    iget-boolean p1, v0, Lyads/kj0;->Y:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 411
    iput-boolean p1, v0, Lyads/kj0;->Y:Z

    .line 412
    invoke-virtual {v0}, Lyads/kj0;->b()V

    .line 413
    :cond_3
    :goto_0
    iget-object p1, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 414
    iget-object p0, p0, Lyads/js;->g:Lyads/d44;

    .line 415
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    iput-object p0, p1, Lyads/kj0;->q:Lyads/d44;

    return-void
.end method

.method public final a(JJLyads/x63;Ljava/nio/ByteBuffer;IIIJZZLyads/h62;)Z
    .locals 0

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p0, Lyads/z63;->M0:Lyads/h62;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    and-int/lit8 p8, p8, 0x2

    if-eqz p8, :cond_0

    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-interface {p5, p7, p3}, Lyads/x63;->a(IZ)V

    return p2

    :cond_0
    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    .line 19
    invoke-interface {p5, p7, p3}, Lyads/x63;->a(IZ)V

    .line 21
    :cond_1
    iget-object p1, p0, Lyads/g73;->C0:Lyads/zh0;

    iget p3, p1, Lyads/zh0;->f:I

    add-int/2addr p3, p9

    iput p3, p1, Lyads/zh0;->f:I

    .line 22
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 23
    iput-boolean p2, p0, Lyads/kj0;->G:Z

    return p2

    .line 24
    :cond_2
    :try_start_0
    iget-object p1, p0, Lyads/z63;->J0:Lyads/kj0;

    invoke-virtual {p1, p6, p10, p11, p9}, Lyads/kj0;->a(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lyads/fm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lyads/hm; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    .line 35
    invoke-interface {p5, p7, p3}, Lyads/x63;->a(IZ)V

    .line 37
    :cond_3
    iget-object p0, p0, Lyads/g73;->C0:Lyads/zh0;

    iget p1, p0, Lyads/zh0;->e:I

    add-int/2addr p1, p9

    iput p1, p0, Lyads/zh0;->e:I

    return p2

    :cond_4
    return p3

    :catch_0
    move-exception p1

    .line 38
    iget-boolean p2, p1, Lyads/hm;->d:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p1, p14, p2, p3}, Lyads/js;->a(Ljava/lang/Exception;Lyads/h62;ZI)Lyads/nx1;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p1

    .line 39
    iget-object p2, p1, Lyads/fm;->e:Lyads/h62;

    iget-boolean p3, p1, Lyads/fm;->d:Z

    const/16 p4, 0x1389

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/js;->a(Ljava/lang/Exception;Lyads/h62;ZI)Lyads/nx1;

    move-result-object p0

    throw p0
.end method

.method public final b()Lyads/t63;
    .locals 0

    return-object p0
.end method

.method public final b(Lyads/ci0;)V
    .locals 4

    .line 4
    iget-boolean v0, p0, Lyads/z63;->O0:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    .line 5
    invoke-virtual {p1, v0}, Lyads/gv;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-wide v0, p1, Lyads/ci0;->g:J

    iget-wide v2, p0, Lyads/z63;->N0:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/32 v2, 0x7a120

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 7
    iget-wide v0, p1, Lyads/ci0;->g:J

    iput-wide v0, p0, Lyads/z63;->N0:J

    :cond_0
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lyads/z63;->O0:Z

    :cond_1
    return-void
.end method

.method public final b(Lyads/h62;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 2
    invoke-virtual {p0, p1}, Lyads/kj0;->a(Lyads/h62;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyads/g73;->y0:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 3
    invoke-virtual {p0}, Lyads/kj0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-boolean v0, p0, Lyads/kj0;->S:Z

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lyads/kj0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyads/kj0;->i:Lyads/mm;

    .line 6
    invoke-virtual {p0}, Lyads/kj0;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lyads/mm;->b(J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 2
    invoke-virtual {v0}, Lyads/kj0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Lyads/kj0;->i:Lyads/mm;

    .line 4
    invoke-virtual {v0}, Lyads/kj0;->d()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lyads/mm;->b(J)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    :cond_0
    invoke-super {p0}, Lyads/g73;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lyads/z63;->Q0:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    :try_start_0
    iget-object v4, p0, Lyads/z63;->J0:Lyads/kj0;

    invoke-virtual {v4}, Lyads/kj0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iput-object v1, p0, Lyads/g73;->C:Lyads/h62;

    .line 5
    iput-wide v2, p0, Lyads/g73;->D0:J

    .line 6
    iput-wide v2, p0, Lyads/g73;->E0:J

    .line 7
    iput v0, p0, Lyads/g73;->F0:I

    .line 8
    invoke-virtual {p0}, Lyads/g73;->o()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    iget-object v0, p0, Lyads/z63;->I0:Lyads/cm;

    iget-object p0, p0, Lyads/g73;->C0:Lyads/zh0;

    invoke-virtual {v0, p0}, Lyads/cm;->a(Lyads/zh0;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lyads/z63;->I0:Lyads/cm;

    iget-object p0, p0, Lyads/g73;->C0:Lyads/zh0;

    invoke-virtual {v1, p0}, Lyads/cm;->a(Lyads/zh0;)V

    .line 10
    throw v0

    :catchall_1
    move-exception v4

    .line 11
    :try_start_2
    iput-object v1, p0, Lyads/g73;->C:Lyads/h62;

    .line 12
    iput-wide v2, p0, Lyads/g73;->D0:J

    .line 13
    iput-wide v2, p0, Lyads/g73;->E0:J

    .line 14
    iput v0, p0, Lyads/g73;->F0:I

    .line 15
    invoke-virtual {p0}, Lyads/g73;->o()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16
    iget-object v0, p0, Lyads/z63;->I0:Lyads/cm;

    iget-object p0, p0, Lyads/g73;->C0:Lyads/zh0;

    invoke-virtual {v0, p0}, Lyads/cm;->a(Lyads/zh0;)V

    .line 18
    throw v4

    :catchall_2
    move-exception v0

    .line 19
    iget-object v1, p0, Lyads/z63;->I0:Lyads/cm;

    iget-object p0, p0, Lyads/g73;->C0:Lyads/zh0;

    invoke-virtual {v1, p0}, Lyads/cm;->a(Lyads/zh0;)V

    .line 20
    throw v0
.end method

.method public final getPlaybackParameters()Lyads/p34;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 2
    iget-boolean v0, p0, Lyads/kj0;->k:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/kj0;->y:Lyads/p34;

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lyads/kj0;->c()Lyads/fj0;

    move-result-object p0

    iget-object p0, p0, Lyads/fj0;->a:Lyads/p34;

    return-object p0
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    iput-boolean v1, p0, Lyads/g73;->n0:Z

    .line 2
    iget-object v2, p0, Lyads/g73;->v:Lyads/zs;

    invoke-virtual {v2}, Lyads/zs;->b()V

    .line 3
    iget-object v2, p0, Lyads/g73;->u:Lyads/ci0;

    invoke-virtual {v2}, Lyads/ci0;->b()V

    .line 4
    iput-boolean v1, p0, Lyads/g73;->m0:Z

    .line 5
    iput-boolean v1, p0, Lyads/g73;->l0:Z

    .line 6
    invoke-virtual {p0}, Lyads/g73;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-object v2, p0, Lyads/g73;->F:Lyads/xv1;

    invoke-static {v2, v0}, Lyads/xv1;->a(Lyads/xv1;Lyads/xv1;)V

    .line 8
    iput-object v0, p0, Lyads/g73;->F:Lyads/xv1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    iget-boolean v0, p0, Lyads/z63;->Q0:Z

    if-eqz v0, :cond_2

    .line 10
    iput-boolean v1, p0, Lyads/z63;->Q0:Z

    .line 11
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 12
    invoke-virtual {p0}, Lyads/kj0;->b()V

    .line 13
    iget-object v0, p0, Lyads/kj0;->f:[Lyads/bm;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    .line 14
    invoke-interface {v4}, Lyads/bm;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lyads/kj0;->g:[Lyads/bm;

    array-length v2, v0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    .line 17
    invoke-interface {v4}, Lyads/bm;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 19
    :cond_1
    iput-boolean v1, p0, Lyads/kj0;->U:Z

    .line 20
    iput-boolean v1, p0, Lyads/kj0;->a0:Z

    :cond_2
    return-void

    :catchall_0
    move-exception v2

    .line 21
    :try_start_2
    iget-object v3, p0, Lyads/g73;->F:Lyads/xv1;

    invoke-static {v3, v0}, Lyads/xv1;->a(Lyads/xv1;Lyads/xv1;)V

    .line 22
    iput-object v0, p0, Lyads/g73;->F:Lyads/xv1;

    .line 23
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    .line 24
    iget-boolean v2, p0, Lyads/z63;->Q0:Z

    if-eqz v2, :cond_5

    .line 25
    iput-boolean v1, p0, Lyads/z63;->Q0:Z

    .line 26
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 27
    invoke-virtual {p0}, Lyads/kj0;->b()V

    .line 28
    iget-object v2, p0, Lyads/kj0;->f:[Lyads/bm;

    array-length v3, v2

    move v4, v1

    :goto_2
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    .line 29
    invoke-interface {v5}, Lyads/bm;->reset()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 31
    :cond_3
    iget-object v2, p0, Lyads/kj0;->g:[Lyads/bm;

    array-length v3, v2

    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_4

    aget-object v5, v2, v4

    .line 32
    invoke-interface {v5}, Lyads/bm;->reset()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 34
    :cond_4
    iput-boolean v1, p0, Lyads/kj0;->U:Z

    .line 35
    iput-boolean v1, p0, Lyads/kj0;->a0:Z

    .line 36
    :cond_5
    throw v0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    invoke-virtual {p0}, Lyads/kj0;->h()V

    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/z63;->J0:Lyads/kj0;

    invoke-virtual {p0}, Lyads/z63;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Lyads/kj0;->a(Z)J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    .line 4
    iget-boolean v2, p0, Lyads/z63;->P0:Z

    if-nez v2, :cond_0

    .line 6
    iget-wide v2, p0, Lyads/z63;->N0:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_0
    iput-wide v0, p0, Lyads/z63;->N0:J

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyads/z63;->P0:Z

    .line 8
    :cond_1
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    invoke-virtual {p0}, Lyads/kj0;->g()V

    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/z63;->J0:Lyads/kj0;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/kj0;->G:Z

    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/z63;->J0:Lyads/kj0;

    .line 2
    iget-boolean v1, v0, Lyads/kj0;->S:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lyads/kj0;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lyads/kj0;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lyads/kj0;->i()V

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lyads/kj0;->S:Z
    :try_end_0
    .catch Lyads/hm; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 6
    iget-object v1, v0, Lyads/hm;->e:Lyads/h62;

    iget-boolean v2, v0, Lyads/hm;->d:Z

    const/16 v3, 0x138a

    invoke-virtual {p0, v0, v1, v2, v3}, Lyads/js;->a(Ljava/lang/Exception;Lyads/h62;ZI)Lyads/nx1;

    move-result-object p0

    throw p0
.end method
