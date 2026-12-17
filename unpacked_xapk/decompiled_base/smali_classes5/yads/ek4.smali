.class public final Lyads/ek4;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/fk4;


# direct methods
.method public constructor <init>(Lyads/fk4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ek4;->a:Lyads/fk4;

    invoke-direct {p0}, Landroidx/customview/widget/ViewDragHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEdgeDragStarted(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/customview/widget/ViewDragHelper$Callback;->onEdgeDragStarted(II)V

    .line 2
    iget-object p0, p0, Lyads/ek4;->a:Lyads/fk4;

    and-int/lit8 p2, p1, 0x2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, p0, Lyads/fk4;->f:Z

    return-void
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
