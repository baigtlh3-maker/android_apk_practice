.class public final Lyads/zw0;
.super Lyads/g61;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/bw3;

.field public final synthetic b:Lyads/ax0;


# direct methods
.method public constructor <init>(Lyads/bq0;Lyads/bw3;Lyads/ax0;)V
    .locals 0

    iput-object p2, p0, Lyads/zw0;->a:Lyads/bw3;

    iput-object p3, p0, Lyads/zw0;->b:Lyads/ax0;

    .line 1
    invoke-direct {p0, p1}, Lyads/g61;-><init>(Lyads/bq0;)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/tw;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/zw0;->a:Lyads/bw3;

    iget-object p0, p0, Lyads/zw0;->b:Lyads/ax0;

    .line 2
    iget-object v1, p0, Lyads/ax0;->b:Landroid/graphics/Rect;

    .line 3
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 4
    iput v1, v0, Lyads/bw3;->a:I

    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    iget-object v1, p0, Lyads/ax0;->b:Landroid/graphics/Rect;

    .line 7
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 8
    iput v1, v0, Lyads/bw3;->b:I

    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    iget-object v1, p0, Lyads/ax0;->b:Landroid/graphics/Rect;

    .line 11
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 12
    iput v1, v0, Lyads/bw3;->c:I

    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    iget-object p0, p0, Lyads/ax0;->b:Landroid/graphics/Rect;

    .line 15
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 16
    iput p0, v0, Lyads/bw3;->d:I

    .line 17
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    iget-object p0, p1, Lyads/tw;->a:Landroid/graphics/Bitmap;

    .line 19
    invoke-virtual {v0, p0}, Lyads/bw3;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
