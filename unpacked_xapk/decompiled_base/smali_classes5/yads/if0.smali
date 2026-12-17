.class public final Lyads/if0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ej2;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lyads/if0;->a:Landroid/widget/ImageView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/dj2;Z)V
    .locals 0

    .line 2
    iget-object p1, p1, Lyads/dj2;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lyads/if0;->a:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/tn5;)V
    .locals 0

    return-void
.end method
