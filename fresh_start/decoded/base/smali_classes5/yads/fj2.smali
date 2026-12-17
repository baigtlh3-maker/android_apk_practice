.class public abstract Lyads/fj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ze4;

.field public b:I

.field public c:Z

.field public final d:Lyads/sv3;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;

.field public final g:Landroid/os/Handler;

.field public h:Lyads/bj2;


# direct methods
.method public constructor <init>(Lyads/ze4;Lyads/sv3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    .line 2
    iput v0, p0, Lyads/fj2;->b:I

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/fj2;->e:Ljava/util/HashMap;

    .line 16
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/fj2;->f:Ljava/util/HashMap;

    .line 19
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lyads/fj2;->g:Landroid/os/Handler;

    .line 43
    iput-object p1, p0, Lyads/fj2;->a:Lyads/ze4;

    .line 44
    iput-object p2, p0, Lyads/fj2;->d:Lyads/sv3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/ej2;II)Lyads/dj2;
    .locals 11

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_a

    .line 3
    move-object v0, p0

    check-cast v0, Lyads/ss4;

    .line 4
    iget-object v1, v0, Lyads/ss4;->i:Lyads/ei2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {p1}, Lyads/ei2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lyads/fj2;->d:Lyads/sv3;

    invoke-virtual {v2, v1}, Lyads/sv3;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 9
    new-instance p1, Lyads/dj2;

    invoke-direct {p1, p0, v2, v4, v4}, Lyads/dj2;-><init>(Lyads/fj2;Landroid/graphics/Bitmap;Ljava/lang/String;Lyads/ej2;)V

    .line 12
    invoke-interface {p2, p1, v3}, Lyads/ej2;->a(Lyads/dj2;Z)V

    return-object p1

    .line 17
    :cond_0
    new-instance v2, Lyads/dj2;

    invoke-direct {v2, p0, v4, v1, p2}, Lyads/dj2;-><init>(Lyads/fj2;Landroid/graphics/Bitmap;Ljava/lang/String;Lyads/ej2;)V

    .line 21
    invoke-interface {p2, v2, v3}, Lyads/ej2;->a(Lyads/dj2;Z)V

    .line 24
    iget-object p2, p0, Lyads/fj2;->e:Ljava/util/HashMap;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/cj2;

    if-nez p2, :cond_1

    .line 26
    iget-object p2, p0, Lyads/fj2;->f:Ljava/util/HashMap;

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/cj2;

    :cond_1
    if-eqz p2, :cond_2

    .line 27
    iget-object p0, p2, Lyads/cj2;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    .line 28
    :cond_2
    iget-object p2, v0, Lyads/ss4;->j:Landroid/content/Context;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    :cond_3
    const/4 p2, 0x0

    if-eqz v4, :cond_4

    .line 29
    iget v3, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_0

    :cond_4
    move v3, p2

    :goto_0
    if-gtz v3, :cond_5

    :goto_1
    move v8, p3

    goto :goto_2

    :cond_5
    if-gtz p3, :cond_6

    move v8, v3

    goto :goto_2

    .line 30
    :cond_6
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result p3

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_7

    .line 31
    iget p2, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_7
    if-gtz p2, :cond_8

    :goto_3
    move v9, p4

    goto :goto_4

    :cond_8
    if-gtz p4, :cond_9

    move v9, p2

    goto :goto_4

    .line 32
    :cond_9
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    move-result p4

    goto :goto_3

    .line 33
    :goto_4
    new-instance v5, Lyads/xj2;

    new-instance v7, Lyads/zi2;

    invoke-direct {v7, v0, v1}, Lyads/zi2;-><init>(Lyads/fj2;Ljava/lang/String;)V

    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    new-instance v10, Lyads/aj2;

    invoke-direct {v10, v0, v1}, Lyads/aj2;-><init>(Lyads/fj2;Ljava/lang/String;)V

    move-object v6, p1

    invoke-direct/range {v5 .. v10}, Lyads/xj2;-><init>(Ljava/lang/String;Lyads/zi2;IILyads/aj2;)V

    .line 51
    iget-boolean p1, v0, Lyads/fj2;->c:Z

    .line 52
    iput-boolean p1, v5, Lyads/xj2;->w:Z

    .line 53
    iget-object p1, p0, Lyads/fj2;->a:Lyads/ze4;

    invoke-virtual {p1, v5}, Lyads/ze4;->a(Lyads/ne4;)V

    .line 54
    iget-object p0, p0, Lyads/fj2;->e:Ljava/util/HashMap;

    new-instance p1, Lyads/cj2;

    invoke-direct {p1, v5, v2}, Lyads/cj2;-><init>(Lyads/xj2;Lyads/dj2;)V

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    .line 55
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Must be invoked from the main thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
