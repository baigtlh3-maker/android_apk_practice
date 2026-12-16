.class public final Lyads/r51;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Lkotlin/jvm/functions/Function0;

.field public c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 2
    iput-boolean p1, p0, Lyads/r51;->a:Z

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/r51;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lyads/r51;->a:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lyads/r51;->c:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_0

    iget-object p0, p0, Lyads/r51;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/r51;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lyads/r51;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/r51;->c:Lkotlin/jvm/functions/Function0;

    if-nez p1, :cond_1

    iget-object p0, p0, Lyads/r51;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
