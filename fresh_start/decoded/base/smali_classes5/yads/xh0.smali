.class public final Lyads/xh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xh0;->c:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lyads/xh0;->d:Z

    .line 4
    iput-object p3, p0, Lyads/xh0;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final a(Lyads/xh0;Landroid/graphics/Bitmap;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/xh0;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Lyads/vj2;

    invoke-direct {v0, p1}, Lyads/vj2;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/xh0;->c:Ljava/lang/String;

    .line 2
    const-string v1, "data:"

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v1, v6, v2, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v1, 0x2c

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_0
    :try_start_0
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 8
    :try_start_1
    array-length v2, v0

    invoke-static {v0, v6, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    .line 10
    :catch_0
    sget v0, Lyads/wy2;->a:I

    .line 31
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 32
    sget v0, Lyads/n33;->a:I

    move-object v0, v7

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v7

    .line 33
    :cond_1
    iget-boolean v1, p0, Lyads/xh0;->d:Z

    if-eqz v1, :cond_3

    .line 34
    iget-object p0, p0, Lyads/xh0;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    .line 35
    new-instance v7, Lyads/vj2;

    invoke-direct {v7, v0}, Lyads/vj2;-><init>(Landroid/graphics/Bitmap;)V

    .line 36
    :cond_2
    invoke-interface {p0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 38
    :cond_3
    sget-object v1, Lyads/n95;->a:Landroid/os/Handler;

    new-instance v1, Lyads/xh0$0;

    invoke-direct {v1, p0, v0}, Lyads/xh0$0;-><init>(Lyads/xh0;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lyads/n95;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    .line 39
    :catch_1
    sget p0, Lyads/wy2;->a:I

    .line 76
    sget-object p0, Lyads/jq4;->c:[Lyads/jq4;

    .line 77
    sget p0, Lyads/n33;->a:I

    return-void
.end method
