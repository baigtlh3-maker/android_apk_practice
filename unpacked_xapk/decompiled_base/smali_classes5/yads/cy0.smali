.class public final Lyads/cy0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;

.field public final synthetic c:Lyads/gy0;


# direct methods
.method public constructor <init>(Lyads/gy0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/cy0;->c:Lyads/gy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lyads/cy0;->a:Landroid/graphics/Path;

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lyads/cy0;->b:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/cy0;->b:Landroid/graphics/RectF;

    iget-object v1, p0, Lyads/cy0;->c:Lyads/gy0;

    .line 2
    iget-object v1, v1, Lyads/gy0;->b:Landroid/view/View;

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lyads/cy0;->c:Lyads/gy0;

    .line 4
    iget-object v2, v2, Lyads/gy0;->b:Landroid/view/View;

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    iget-object v0, p0, Lyads/cy0;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 9
    iget-object v0, p0, Lyads/cy0;->a:Landroid/graphics/Path;

    iget-object v1, p0, Lyads/cy0;->b:Landroid/graphics/RectF;

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, p1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 10
    iget-object p0, p0, Lyads/cy0;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method
