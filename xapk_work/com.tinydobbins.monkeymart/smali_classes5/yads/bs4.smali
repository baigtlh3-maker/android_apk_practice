.class public final Lyads/bs4;
.super Lyads/kn1;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lyads/wz1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/wz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/kn1;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/bs4;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Lyads/bs4;->b:Lyads/wz1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Layout;IIIILyads/rm1;Lyads/pm1;)V
    .locals 6

    .line 1
    invoke-virtual {p2, p3}, Landroid/text/Layout;->getLineTop(I)I

    move-result p4

    if-nez p3, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/text/Layout;->getTopPadding()I

    move-result v0

    sub-int/2addr p4, v0

    .line 4
    :cond_0
    invoke-static {p2, p3}, Lyads/kn1;->a(Landroid/text/Layout;I)I

    move-result p2

    .line 5
    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 6
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    .line 7
    new-instance v0, Lyads/gn;

    iget-object p6, p0, Lyads/bs4;->a:Landroid/view/View;

    invoke-virtual {p6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p6

    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget-object v5, p0, Lyads/bs4;->b:Lyads/wz1;

    move-object v4, p1

    move-object v2, p7

    move-object v3, p8

    invoke-direct/range {v0 .. v5}, Lyads/gn;-><init>(Landroid/util/DisplayMetrics;Lyads/rm1;Lyads/pm1;Landroid/graphics/Canvas;Lyads/wz1;)V

    int-to-float v2, p3

    int-to-float v3, p4

    int-to-float v4, p5

    int-to-float v5, p2

    .line 8
    iget-object v1, v0, Lyads/gn;->g:[F

    invoke-virtual/range {v0 .. v5}, Lyads/gn;->a([FFFFF)V

    return-void
.end method
