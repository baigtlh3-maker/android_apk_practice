.class public final Lyads/cn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/an;

.field public b:Lyads/bn;


# direct methods
.method public constructor <init>(Lyads/an;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cn;->a:Lyads/an;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 16
    iget-object v0, p0, Lyads/cn;->b:Lyads/bn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyads/cn;->a:Lyads/an;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 18
    iget-object p0, p0, Lyads/cn;->a:Lyads/an;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x40

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAccessibilityFocused()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 24
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 25
    invoke-virtual {p0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void
.end method

.method public final a(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/cn;->b:Lyads/bn;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lyads/cn;->a:Lyads/an;

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p2, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    :cond_0
    return v0

    .line 6
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_3

    .line 7
    iget-object p1, p0, Lyads/cn;->a:Lyads/an;

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/KeyEvent$DispatcherState;->handleUpEvent(Landroid/view/KeyEvent;)V

    .line 9
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p0, p0, Lyads/cn;->b:Lyads/bn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lyads/l0;

    .line 11
    iget-object p0, p0, Lyads/l0;->a:Lyads/q0;

    .line 12
    iget-boolean p1, p0, Lyads/q0;->e:Z

    if-eqz p1, :cond_3

    .line 13
    iget-object p1, p0, Lyads/q0;->a:Lyads/an;

    .line 14
    invoke-static {p1}, Lyads/xq;->a(Landroid/view/View;)V

    .line 15
    invoke-virtual {p0}, Lyads/q0;->a()V

    return v0

    :cond_3
    return v1
.end method
