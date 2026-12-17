.class public final Lyads/yp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/bq0;

.field public final synthetic b:Lyads/bq0;


# direct methods
.method public constructor <init>(Lyads/bq0;Lyads/bq0;)V
    .locals 0

    iput-object p1, p0, Lyads/yp0;->a:Lyads/bq0;

    iput-object p2, p0, Lyads/yp0;->b:Lyads/bq0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/yp0;->a:Lyads/bq0;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 318
    iget-object p0, p0, Lyads/yp0;->b:Lyads/bq0;

    .line 319
    iget-object p0, p0, Lyads/bq0;->n:Lyads/tp0;

    .line 320
    iget-object p0, p0, Lyads/tp0;->g0:Lkotlin/Lazy;

    .line 321
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ux0;

    .line 322
    invoke-virtual {p0}, Lyads/ux0;->a()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
