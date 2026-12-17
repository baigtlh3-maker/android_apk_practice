.class public final Lyads/ts3;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rd4;

.field public final b:Lyads/d83;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/rd4;Lyads/d83;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    iput-object p2, p0, Lyads/ts3;->a:Lyads/rd4;

    .line 5
    iput-object p3, p0, Lyads/ts3;->b:Lyads/d83;

    .line 9
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_0

    .line 10
    instance-of p1, p3, Landroid/view/View;

    if-eqz p1, :cond_0

    .line 11
    check-cast p3, Landroid/view/View;

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
