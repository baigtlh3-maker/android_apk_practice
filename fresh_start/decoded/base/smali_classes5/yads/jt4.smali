.class public final Lyads/jt4;
.super Lyads/nt4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/nt4;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)F
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p0

    sget-object p3, Lyads/ot4;->e:Lyads/ht4;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    const/4 p3, -0x1

    if-ne p1, p3, :cond_0

    move p1, p2

    :cond_0
    int-to-float p1, p1

    sub-float/2addr p0, p1

    return p0
.end method
