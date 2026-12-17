.class public final Lyads/bb4;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lyads/ab4;

.field public final b:Lyads/va4;

.field public final c:Lyads/va4;

.field public final d:[I

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lyads/ab4;Lyads/va4;Lyads/va4;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/bb4;->a:Lyads/ab4;

    .line 3
    iput-object p2, p0, Lyads/bb4;->b:Lyads/va4;

    .line 4
    iput-object p3, p0, Lyads/bb4;->c:Lyads/va4;

    .line 5
    iput-object p4, p0, Lyads/bb4;->d:[I

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lyads/bb4;->e:Landroid/graphics/Paint;

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lyads/bb4;->f:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/bb4;->f:Landroid/graphics/RectF;

    iget-object p0, p0, Lyads/bb4;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/bb4;->e:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 3
    iget-object v0, p0, Lyads/bb4;->e:Landroid/graphics/Paint;

    .line 4
    iget-object v1, p0, Lyads/bb4;->a:Lyads/ab4;

    .line 5
    iget-object v2, p0, Lyads/bb4;->b:Lyads/va4;

    .line 6
    iget-object v3, p0, Lyads/bb4;->c:Lyads/va4;

    .line 7
    iget-object v4, p0, Lyads/bb4;->d:[I

    .line 8
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v5

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v6

    .line 10
    invoke-static/range {v1 .. v6}, Lyads/wa4;->a(Lyads/ab4;Lyads/va4;Lyads/va4;[III)Landroid/graphics/RadialGradient;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18
    iget-object p0, p0, Lyads/bb4;->f:Landroid/graphics/RectF;

    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/bb4;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
