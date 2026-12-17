.class public final Lyads/co2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/do2;


# direct methods
.method public constructor <init>(Lyads/do2;)V
    .locals 0

    iput-object p1, p0, Lyads/co2;->a:Lyads/do2;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/co2;->a:Lyads/do2;

    invoke-virtual {p0}, Lyads/do2;->dismiss()V

    return-void
.end method
