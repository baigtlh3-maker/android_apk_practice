.class public final Lyads/ir3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/kr3;


# direct methods
.method public constructor <init>(Lyads/kr3;)V
    .locals 0

    iput-object p1, p0, Lyads/ir3;->a:Lyads/kr3;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ir3;->a:Lyads/kr3;

    .line 2
    iget-object v0, v0, Lyads/kr3;->N:Lyads/i1;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/i1;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    .line 5
    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    iget-object p1, p0, Lyads/ir3;->a:Lyads/kr3;

    const/4 v0, 0x0

    .line 7
    iput-object v0, p1, Lyads/kr3;->O:Lyads/ir3;

    .line 8
    invoke-virtual {p1}, Lyads/kr3;->h()V

    .line 9
    iget-object p0, p0, Lyads/ir3;->a:Lyads/kr3;

    .line 10
    iget-object p1, p0, Lyads/kr3;->q:Lyads/hp3;

    .line 11
    invoke-virtual {p1, p0}, Lyads/hp3;->a(Lyads/kr3;)Z

    return-void
.end method
