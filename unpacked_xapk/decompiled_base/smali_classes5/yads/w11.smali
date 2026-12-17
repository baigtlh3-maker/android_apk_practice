.class public final Lyads/w11;
.super Lyads/o61;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lyads/x11;

.field public final c:Lyads/v11;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lyads/x11;Lyads/v11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/o61;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/w11;->a:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p2, p0, Lyads/w11;->b:Lyads/x11;

    .line 4
    iput-object p3, p0, Lyads/w11;->c:Lyads/v11;

    return-void
.end method


# virtual methods
.method public final a(Lyads/tw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/w11;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/k35;

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 3
    iget-object p1, p1, Lyads/tw;->a:Landroid/graphics/Bitmap;

    .line 4
    invoke-direct {v1, v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 5
    iget-object p1, p0, Lyads/w11;->b:Lyads/x11;

    .line 6
    iget-boolean p1, p1, Lyads/x11;->c:Z

    if-nez p1, :cond_1

    :cond_0
    return-void

    .line 7
    :cond_1
    iget-object p0, p0, Lyads/w11;->c:Lyads/v11;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    .line 9
    invoke-virtual {v0, v1}, Lyads/k35;->setUncheckedIcon(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 10
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 11
    :cond_3
    invoke-virtual {v0, v1}, Lyads/k35;->setCheckedIcon(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
