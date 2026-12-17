.class public final Lyads/vv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tv2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/sv2;)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p0, 0x42480000    # 50.0f

    .line 2
    invoke-static {p1, p0}, Lyads/qo0;->a(Landroid/content/Context;F)I

    move-result p0

    .line 3
    invoke-virtual {p2, p0}, Landroid/view/View;->setMinimumHeight(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    return-void
.end method
