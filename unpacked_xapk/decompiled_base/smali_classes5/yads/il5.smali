.class public final Lyads/il5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lyads/il5;->c:Landroid/widget/ImageView;

    iput-object p2, p0, Lyads/il5;->d:Landroid/view/View;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 368
    iget-object p1, p0, Lyads/il5;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Lyads/il5;->d:Landroid/view/View;

    .line 369
    invoke-static {p1, p0}, Lyads/jl5;->b(Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method
