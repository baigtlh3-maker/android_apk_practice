.class public final Lyads/eq5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:F

.field public f:I

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lyads/eq5;->a:J

    .line 3
    iput-wide v0, p0, Lyads/eq5;->b:J

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lyads/eq5;->d:I

    const v0, -0x800001

    .line 6
    iput v0, p0, Lyads/eq5;->e:F

    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lyads/eq5;->f:I

    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lyads/eq5;->g:I

    .line 11
    iput v0, p0, Lyads/eq5;->h:F

    const/high16 v0, -0x80000000

    .line 12
    iput v0, p0, Lyads/eq5;->i:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    iput v1, p0, Lyads/eq5;->j:F

    .line 15
    iput v0, p0, Lyads/eq5;->k:I

    return-void
.end method


# virtual methods
.method public final a()Lyads/ib0;
    .locals 13

    .line 1
    iget v0, p0, Lyads/eq5;->h:F

    const v1, -0x800001

    cmpl-float v2, v0, v1

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v2, :cond_2

    iget v0, p0, Lyads/eq5;->d:I

    if-eq v0, v6, :cond_1

    if-eq v0, v5, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v7

    goto :goto_0

    :cond_1
    move v0, v4

    .line 4
    :cond_2
    :goto_0
    iget v2, p0, Lyads/eq5;->i:I

    const/high16 v8, -0x80000000

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v2, v8, :cond_5

    .line 6
    iget v2, p0, Lyads/eq5;->d:I

    if-eq v2, v11, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    move v2, v11

    goto :goto_1

    :cond_3
    move v2, v10

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    .line 7
    :cond_5
    :goto_1
    new-instance v8, Lyads/ib0;

    invoke-direct {v8}, Lyads/ib0;-><init>()V

    iget v12, p0, Lyads/eq5;->d:I

    if-eq v12, v11, :cond_8

    if-eq v12, v10, :cond_7

    if-eq v12, v9, :cond_6

    if-eq v12, v6, :cond_8

    if-eq v12, v5, :cond_6

    .line 8
    const-string v5, "Unknown textAlignment: "

    const-string v6, "WebvttCueParser"

    invoke-static {v12, v5, v6}, Lyads/vl;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_2

    .line 9
    :cond_6
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_2

    .line 10
    :cond_7
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_2

    .line 11
    :cond_8
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 12
    :goto_2
    iput-object v5, v8, Lyads/ib0;->c:Landroid/text/Layout$Alignment;

    .line 13
    iget v5, p0, Lyads/eq5;->e:F

    iget v6, p0, Lyads/eq5;->f:I

    cmpl-float v9, v5, v1

    if-eqz v9, :cond_9

    if-nez v6, :cond_9

    cmpg-float v4, v5, v4

    if-ltz v4, :cond_b

    cmpl-float v4, v5, v7

    if-gtz v4, :cond_b

    :cond_9
    if-eqz v9, :cond_a

    move v1, v5

    goto :goto_3

    :cond_a
    if-nez v6, :cond_c

    :cond_b
    move v1, v7

    .line 14
    :cond_c
    :goto_3
    iput v1, v8, Lyads/ib0;->e:F

    .line 15
    iput v6, v8, Lyads/ib0;->f:I

    .line 16
    iget v1, p0, Lyads/eq5;->g:I

    .line 17
    iput v1, v8, Lyads/ib0;->g:I

    .line 18
    iput v0, v8, Lyads/ib0;->h:F

    .line 19
    iput v2, v8, Lyads/ib0;->i:I

    .line 20
    iget v1, p0, Lyads/eq5;->j:F

    if-eqz v2, :cond_f

    if-eq v2, v11, :cond_d

    if-eq v2, v10, :cond_10

    .line 21
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    cmpg-float v2, v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    if-gtz v2, :cond_e

    mul-float/2addr v0, v3

    goto :goto_4

    :cond_e
    sub-float/2addr v7, v0

    mul-float v0, v7, v3

    goto :goto_4

    :cond_f
    sub-float v0, v7, v0

    .line 22
    :cond_10
    :goto_4
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 23
    iput v0, v8, Lyads/ib0;->l:F

    .line 24
    iget v0, p0, Lyads/eq5;->k:I

    .line 25
    iput v0, v8, Lyads/ib0;->p:I

    .line 26
    iget-object p0, p0, Lyads/eq5;->c:Ljava/lang/CharSequence;

    if-eqz p0, :cond_11

    .line 27
    iput-object p0, v8, Lyads/ib0;->a:Ljava/lang/CharSequence;

    :cond_11
    return-object v8
.end method
