.class public final Lyads/wc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Lyads/ud1;


# direct methods
.method public constructor <init>(Lyads/ud1;)V
    .locals 0

    iput-object p1, p0, Lyads/wc1;->c:Lyads/ud1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 367
    iget-object p0, p0, Lyads/wc1;->c:Lyads/ud1;

    .line 368
    iget-object p0, p0, Lyads/wl5;->a:Landroidx/viewpager2/widget/ViewPager2;

    .line 369
    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->requestTransform()V

    return-void
.end method
