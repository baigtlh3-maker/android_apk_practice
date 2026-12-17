.class public final Lyads/rv4;
.super Lyads/g61;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yt;

.field public final b:Lyads/sl1;

.field public final c:Lyads/ck2;

.field public final d:Landroid/text/SpannableStringBuilder;

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/yt;Lyads/sl1;Lyads/ck2;Landroid/text/SpannableStringBuilder;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lyads/yt;->a:Lyads/bq0;

    .line 2
    invoke-direct {p0, v0}, Lyads/g61;-><init>(Lyads/bq0;)V

    .line 3
    iput-object p1, p0, Lyads/rv4;->a:Lyads/yt;

    .line 4
    iput-object p2, p0, Lyads/rv4;->b:Lyads/sl1;

    .line 5
    iput-object p3, p0, Lyads/rv4;->c:Lyads/ck2;

    .line 6
    iput-object p4, p0, Lyads/rv4;->d:Landroid/text/SpannableStringBuilder;

    .line 7
    iput-object p5, p0, Lyads/rv4;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/tw;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/rv4;->a:Lyads/yt;

    .line 2
    iget-object v0, v0, Lyads/yt;->a:Lyads/bq0;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lyads/rv4;->a:Lyads/yt;

    .line 5
    iget-object v1, v1, Lyads/yt;->b:Lyads/wz1;

    .line 6
    iget-object v2, p0, Lyads/rv4;->b:Lyads/sl1;

    iget-object v2, v2, Lyads/sl1;->g:Lyads/sz1;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7
    :goto_0
    iget-object v3, p0, Lyads/rv4;->b:Lyads/sl1;

    iget-object v3, v3, Lyads/sl1;->h:Lyads/sz1;

    invoke-virtual {v3, v1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/wx0;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_5

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-eq v1, v3, :cond_3

    const/4 v3, 0x4

    if-eq v1, v3, :cond_2

    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    .line 14
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    .line 8
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 15
    :cond_2
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    .line 16
    :cond_3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    .line 17
    :cond_4
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    .line 18
    :cond_5
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_1

    .line 19
    :cond_6
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 20
    :goto_1
    iget-object p1, p1, Lyads/tw;->a:Landroid/graphics/Bitmap;

    .line 21
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    if-eqz v2, :cond_7

    .line 22
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 24
    :cond_7
    iget-object p1, p0, Lyads/rv4;->c:Lyads/ck2;

    .line 25
    iget-object v0, p1, Lyads/ck2;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 27
    iput-object v3, p1, Lyads/ck2;->h:Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    iget v0, p1, Lyads/ck2;->c:I

    iget v1, p1, Lyads/ck2;->d:I

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 29
    iget-object p1, p1, Lyads/ck2;->i:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    .line 30
    :cond_8
    iget-object p1, p0, Lyads/rv4;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_9

    iget-object p0, p0, Lyads/rv4;->d:Landroid/text/SpannableStringBuilder;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void
.end method
