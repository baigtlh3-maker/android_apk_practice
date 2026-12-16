.class public final Lyads/xj2;
.super Lyads/ne4;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/Object;


# instance fields
.field public final t:Ljava/lang/Object;

.field public u:Lyads/zi2;

.field public final v:Landroid/graphics/Bitmap$Config;

.field public w:Z

.field public final x:I

.field public final y:I

.field public final z:Landroid/widget/ImageView$ScaleType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/xj2;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyads/zi2;IILyads/aj2;)V
    .locals 4

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, p1, p5}, Lyads/ne4;-><init>(ILjava/lang/String;Lyads/sf4;)V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xj2;->t:Ljava/lang/Object;

    .line 41
    new-instance p1, Lyads/ol0;

    const/high16 p5, 0x40000000    # 2.0f

    const/4 v2, 0x2

    const/16 v3, 0x3e8

    invoke-direct {p1, v3, p5, v2}, Lyads/ol0;-><init>(IFI)V

    .line 42
    iput-object p1, p0, Lyads/ne4;->p:Lyads/fg4;

    .line 43
    iput-object p2, p0, Lyads/xj2;->u:Lyads/zi2;

    .line 44
    iput-object v1, p0, Lyads/xj2;->v:Landroid/graphics/Bitmap$Config;

    .line 45
    iput p3, p0, Lyads/xj2;->x:I

    .line 46
    iput p4, p0, Lyads/xj2;->y:I

    .line 47
    iput-object v0, p0, Lyads/xj2;->z:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public static a(IIIILandroid/widget/ImageView$ScaleType;)I
    .locals 4

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    .line 8
    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne p4, v0, :cond_2

    if-nez p0, :cond_5

    :cond_1
    return p2

    :cond_2
    if-nez p0, :cond_3

    int-to-double p0, p1

    int-to-double p3, p3

    div-double/2addr p0, p3

    int-to-double p2, p2

    mul-double/2addr p2, p0

    double-to-int p0, p2

    return p0

    :cond_3
    if-eqz p1, :cond_5

    int-to-double v0, p3

    int-to-double p2, p2

    div-double/2addr v0, p2

    .line 29
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne p4, p2, :cond_4

    int-to-double p2, p0

    mul-double/2addr p2, v0

    int-to-double v2, p1

    cmpg-double p1, p2, v2

    if-gez p1, :cond_5

    goto :goto_0

    :cond_4
    int-to-double p2, p0

    mul-double/2addr p2, v0

    int-to-double v2, p1

    cmpl-double p1, p2, v2

    if-lez p1, :cond_5

    :goto_0
    div-double/2addr v2, v0

    double-to-int p0, v2

    :cond_5
    return p0
.end method


# virtual methods
.method public final a(Lyads/fv3;)Lyads/uf4;
    .locals 1

    .line 30
    sget-object v0, Lyads/xj2;->A:Ljava/lang/Object;

    monitor-enter v0

    .line 32
    :try_start_0
    invoke-virtual {p0, p1}, Lyads/xj2;->b(Lyads/fv3;)Lyads/uf4;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-object p0

    :catch_0
    move-exception p0

    .line 34
    iget-object p1, p1, Lyads/fv3;->b:[B

    array-length p1, p1

    sget-boolean p1, Lyads/xn5;->a:Z

    .line 35
    sget-boolean p1, Lyads/fx2;->a:Z

    .line 36
    new-instance p1, Lyads/g04;

    invoke-direct {p1, p0}, Lyads/g04;-><init>(Ljava/lang/Throwable;)V

    .line 37
    new-instance p0, Lyads/uf4;

    invoke-direct {p0, p1}, Lyads/uf4;-><init>(Lyads/tn5;)V

    .line 38
    monitor-exit v0

    return-object p0

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final a()V
    .locals 2

    .line 41
    invoke-super {p0}, Lyads/ne4;->a()V

    .line 42
    iget-object v0, p0, Lyads/xj2;->t:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 43
    :try_start_0
    iput-object v1, p0, Lyads/xj2;->u:Lyads/zi2;

    .line 44
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    iget-object v0, p0, Lyads/xj2;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object p0, p0, Lyads/xj2;->u:Lyads/zi2;

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lyads/zi2;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(Lyads/fv3;)Lyads/uf4;
    .locals 12

    .line 1
    iget-object v0, p1, Lyads/fv3;->b:[B

    .line 2
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    iget v2, p0, Lyads/xj2;->x:I

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget v2, p0, Lyads/xj2;->y:I

    if-nez v2, :cond_0

    .line 5
    iget-object p0, p0, Lyads/xj2;->v:Landroid/graphics/Bitmap$Config;

    iput-object p0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 6
    array-length p0, v0

    invoke-static {v0, v3, p0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    array-length v4, v0

    invoke-static {v0, v3, v4, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 11
    iget v4, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 12
    iget v5, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 15
    iget v6, p0, Lyads/xj2;->x:I

    iget v7, p0, Lyads/xj2;->y:I

    iget-object v8, p0, Lyads/xj2;->z:Landroid/widget/ImageView$ScaleType;

    .line 18
    invoke-static {v6, v7, v4, v5, v8}, Lyads/xj2;->a(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v6

    .line 19
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 23
    iget v7, p0, Lyads/xj2;->y:I

    iget v8, p0, Lyads/xj2;->x:I

    iget-object v9, p0, Lyads/xj2;->z:Landroid/widget/ImageView$ScaleType;

    .line 26
    invoke-static {v7, v8, v5, v4, v9}, Lyads/xj2;->a(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v7

    .line 27
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 33
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 34
    iget-boolean v8, p0, Lyads/xj2;->w:Z

    if-eqz v8, :cond_1

    .line 35
    iget-object p0, p0, Lyads/xj2;->v:Landroid/graphics/Bitmap$Config;

    iput-object p0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_1
    int-to-double v8, v4

    int-to-double v10, v6

    div-double/2addr v8, v10

    int-to-double v4, v5

    int-to-double v10, v7

    div-double/2addr v4, v10

    .line 36
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v8, p0

    float-to-double v9, v8

    cmpg-double v9, v9, v4

    if-gtz v9, :cond_2

    move p0, v8

    goto :goto_0

    :cond_2
    float-to-int p0, p0

    .line 37
    iput p0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 38
    array-length p0, v0

    invoke-static {v0, v3, p0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 42
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v6, :cond_3

    .line 43
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v7, :cond_4

    .line 44
    :cond_3
    invoke-static {p0, v6, v7, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    move-object p0, v0

    :cond_4
    :goto_1
    if-nez p0, :cond_5

    .line 52
    new-instance p0, Lyads/g04;

    invoke-direct {p0, p1}, Lyads/g04;-><init>(Lyads/fv3;)V

    .line 53
    new-instance p1, Lyads/uf4;

    invoke-direct {p1, p0}, Lyads/uf4;-><init>(Lyads/tn5;)V

    return-object p1

    .line 54
    :cond_5
    invoke-static {p1}, Lyads/tg2;->a(Lyads/fv3;)Lyads/wv;

    move-result-object p1

    .line 55
    new-instance v0, Lyads/uf4;

    invoke-direct {v0, p0, p1}, Lyads/uf4;-><init>(Ljava/lang/Object;Lyads/wv;)V

    return-object v0
.end method

.method public final e()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
