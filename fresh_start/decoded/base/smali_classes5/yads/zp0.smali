.class public final Lyads/zp0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lyads/bq0;


# direct methods
.method public constructor <init>(Lyads/bq0;)V
    .locals 0

    iput-object p1, p0, Lyads/zp0;->a:Lyads/bq0;

    .line 1
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/zp0;->a:Lyads/bq0;

    .line 2
    iget-object p1, p0, Lyads/bq0;->K:Lyads/go2;

    .line 3
    invoke-static {p0, p1}, Lyads/tq;->a(Landroid/view/View;Lyads/go2;)V

    const/4 p0, 0x1

    return p0
.end method
