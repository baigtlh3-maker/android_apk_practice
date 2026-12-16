.class public final Lyads/yn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/yn3;->a:Landroid/content/res/Resources;

    return-void
.end method

.method public static final a(Lyads/l74;Lyads/ek2;Lyads/yn3;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lyads/l74;->a(Lyads/ek2;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p2, Lyads/yn3;->a:Landroid/content/res/Resources;

    .line 19
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/ek2;Lyads/l74;)Lyads/r70;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    new-instance v0, Lyads/r70;

    .line 2
    new-instance v1, Lyads/yn3$0;

    invoke-direct {v1, p2, p1, p0}, Lyads/yn3$0;-><init>(Lyads/l74;Lyads/ek2;Lyads/yn3;)V

    .line 3
    iget-object p0, p1, Lyads/ek2;->d:Ljava/lang/String;

    .line 4
    iget p2, p1, Lyads/ek2;->a:I

    .line 5
    iget p1, p1, Lyads/ek2;->b:I

    .line 6
    invoke-direct {v0, v1, p0, p2, p1}, Lyads/r70;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
