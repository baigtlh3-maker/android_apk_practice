.class public final Lyads/mu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/mu;->a:I

    .line 3
    iput p2, p0, Lyads/mu;->b:I

    return-void
.end method


# virtual methods
.method public final a([BLandroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2
    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 3
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 4
    iget v5, p0, Lyads/mu;->a:I

    if-lez v5, :cond_1

    iget v6, p0, Lyads/mu;->b:I

    if-lez v6, :cond_1

    if-lez v2, :cond_1

    if-lez v4, :cond_1

    if-gt v2, v5, :cond_0

    if-le v4, v6, :cond_1

    .line 9
    :cond_0
    div-int/lit8 v2, v2, 0x2

    .line 10
    div-int/lit8 v4, v4, 0x2

    .line 11
    :goto_0
    div-int v5, v2, v1

    iget v6, p0, Lyads/mu;->a:I

    if-lt v5, v6, :cond_1

    div-int v5, v4, v1

    iget v6, p0, Lyads/mu;->b:I

    if-lt v5, v6, :cond_1

    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_1
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 13
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 14
    array-length p0, p1

    invoke-static {p1, v3, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 36
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p2

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot decode bitmap from data"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
