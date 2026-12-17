.class public final Lyads/d01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/e31;

.field public final synthetic d:Lyads/s01;

.field public final synthetic e:Lyads/mr1;

.field public final synthetic f:Lyads/wz1;


# direct methods
.method public constructor <init>(Lyads/e31;Lyads/wz1;Lyads/s01;Lyads/mr1;Lyads/wz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/d01;->c:Lyads/e31;

    iput-object p3, p0, Lyads/d01;->d:Lyads/s01;

    iput-object p4, p0, Lyads/d01;->e:Lyads/mr1;

    iput-object p5, p0, Lyads/d01;->f:Lyads/wz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lyads/d01;->c:Lyads/e31;

    .line 211
    iget-object v0, p0, Lyads/d01;->d:Lyads/s01;

    iget-object v1, p0, Lyads/d01;->e:Lyads/mr1;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lyads/d01;->f:Lyads/wz1;

    invoke-static {v0, p1, v1, v2}, Lyads/s01;->a(Lyads/s01;Lyads/e31;Landroid/content/res/Resources;Lyads/wz1;)Landroid/graphics/Rect;

    move-result-object p1

    .line 212
    iget-object p0, p0, Lyads/d01;->e:Lyads/mr1;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lyads/oq5;->setLineSeparatorMargins(IIII)V

    .line 213
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
