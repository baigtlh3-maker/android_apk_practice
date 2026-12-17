.class public final Lyads/gb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/hb;


# direct methods
.method public constructor <init>(Lyads/hb;)V
    .locals 0

    iput-object p1, p0, Lyads/gb;->a:Lyads/hb;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gb;->a:Lyads/hb;

    .line 2
    invoke-virtual {p0}, Lyads/hb;->a()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/gb;->a:Lyads/hb;

    .line 2
    iget-object p1, p0, Lyads/hb;->d:Lyads/iz3;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lyads/hb;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lyads/hb;->d:Lyads/iz3;

    return-void
.end method
