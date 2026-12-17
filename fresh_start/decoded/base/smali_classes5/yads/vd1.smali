.class public final Lyads/vd1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/wd1;


# direct methods
.method public constructor <init>(Lyads/wd1;)V
    .locals 0

    iput-object p1, p0, Lyads/vd1;->a:Lyads/wd1;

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
    iget-object v0, p0, Lyads/vd1;->a:Lyads/wd1;

    .line 2
    iget-object v1, v0, Lyads/pz0;->e:Lyads/hq0;

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lyads/wd1;->f:Lyads/yt;

    .line 4
    iget-object v0, v0, Lyads/yt;->a:Lyads/bq0;

    .line 5
    iget-object v0, v0, Lyads/bq0;->n:Lyads/tp0;

    .line 6
    iget-object v0, v0, Lyads/tp0;->F:Lkotlin/Lazy;

    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/hr1;

    .line 8
    iget-object p0, p0, Lyads/vd1;->a:Lyads/wd1;

    .line 9
    iget-object p0, p0, Lyads/wd1;->f:Lyads/yt;

    .line 10
    invoke-virtual {v0, p0, p1, v1}, Lyads/hr1;->b(Lyads/yt;Landroid/view/View;Lyads/hq0;)V

    return-void
.end method
