.class public final synthetic Lyads/jl5$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroid/widget/ImageView;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jl5$0;->f$0:Landroid/widget/ImageView;

    iput-object p2, p0, Lyads/jl5$0;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/jl5$0;->f$0:Landroid/widget/ImageView;

    iget-object p0, p0, Lyads/jl5$0;->f$1:Landroid/view/View;

    invoke-static {v0, p0}, Lyads/jl5;->a(Landroid/widget/ImageView;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
