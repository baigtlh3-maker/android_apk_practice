.class public final Lyads/t51;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lyads/tw;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lyads/tw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/t51;->a:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p2, p0, Lyads/t51;->b:Lyads/tw;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    :try_start_0
    iget-object p1, p0, Lyads/t51;->b:Lyads/tw;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "no bytes stored in cached bitmap"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :catch_0
    sget p1, Lyads/wy2;->a:I

    .line 77
    sget-object p1, Lyads/jq4;->c:[Lyads/jq4;

    .line 78
    sget p1, Lyads/n33;->a:I

    goto :goto_0

    .line 79
    :catch_1
    sget p1, Lyads/wy2;->a:I

    .line 149
    sget-object p1, Lyads/jq4;->c:[Lyads/jq4;

    .line 150
    sget p1, Lyads/n33;->a:I

    .line 151
    :goto_0
    iget-object p0, p0, Lyads/t51;->b:Lyads/tw;

    .line 152
    iget-object p0, p0, Lyads/tw;->b:Landroid/net/Uri;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 153
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    move-object p0, p1

    :goto_1
    if-eqz p0, :cond_1

    .line 156
    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    .line 158
    :catch_2
    sget p0, Lyads/wy2;->a:I

    .line 186
    sget-object p0, Lyads/jq4;->c:[Lyads/jq4;

    .line 187
    sget p0, Lyads/n33;->a:I

    :cond_1
    move-object p0, p1

    :goto_2
    if-eqz p0, :cond_2

    .line 188
    :try_start_2
    invoke-static {p0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_3

    .line 190
    :catch_3
    sget p0, Lyads/wy2;->a:I

    .line 257
    sget-object p0, Lyads/jq4;->c:[Lyads/jq4;

    .line 258
    sget p0, Lyads/n33;->a:I

    :cond_2
    :goto_3
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 3
    instance-of v0, p1, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lyads/t51;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/y51;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lyads/f23;->setImage(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lyads/t51;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/y51;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lyads/t51;->b:Lyads/tw;

    .line 7
    iget-object v0, v0, Lyads/tw;->a:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {p1, v0}, Lyads/f23;->setImage(Landroid/graphics/Bitmap;)V

    .line 10
    :cond_1
    :goto_0
    iget-object p0, p0, Lyads/t51;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/y51;

    if-eqz p0, :cond_2

    .line 11
    sget p1, Lcom/yandex/mobile/ads/R$id;->monetization_ads_divkit_image_loaded_flag:I

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
