.class public final Lyads/rc4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/bq0;

.field public final synthetic b:Lyads/bq0;

.field public final synthetic c:Lyads/sc4;


# direct methods
.method public constructor <init>(Lyads/bq0;Lyads/bq0;Lyads/sc4;)V
    .locals 0

    iput-object p1, p0, Lyads/rc4;->a:Lyads/bq0;

    iput-object p2, p0, Lyads/rc4;->b:Lyads/bq0;

    iput-object p3, p0, Lyads/rc4;->c:Lyads/sc4;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/rc4;->a:Lyads/bq0;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 318
    iget-object p1, p0, Lyads/rc4;->b:Lyads/bq0;

    invoke-static {p1}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 321
    iget-object v0, p0, Lyads/rc4;->c:Lyads/sc4;

    iget-object p0, p0, Lyads/rc4;->b:Lyads/bq0;

    .line 322
    invoke-virtual {v0, p1, p0}, Lyads/sc4;->a(Landroidx/lifecycle/LifecycleOwner;Lyads/bq0;)Ljava/lang/Object;

    return-void

    .line 323
    :cond_0
    sget p0, Lyads/n33;->a:I

    .line 324
    sget-object p0, Lyads/jq4;->c:[Lyads/jq4;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
