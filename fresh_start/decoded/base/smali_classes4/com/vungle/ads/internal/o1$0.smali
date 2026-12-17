.class public final synthetic Lcom/vungle/ads/internal/o1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/vungle/ads/internal/o1;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/o1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/o1$0;->f$0:Lcom/vungle/ads/internal/o1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/vungle/ads/internal/o1$0;->f$0:Lcom/vungle/ads/internal/o1;

    invoke-static {p0, p1, p2}, Lcom/vungle/ads/internal/o1;->a(Lcom/vungle/ads/internal/o1;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
