.class public final synthetic Lyads/za5$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroid/view/animation/Animation;

.field public final synthetic f$1:Landroid/view/animation/Animation;


# direct methods
.method public synthetic constructor <init>(Landroid/view/animation/Animation;Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/za5$0;->f$0:Landroid/view/animation/Animation;

    iput-object p2, p0, Lyads/za5$0;->f$1:Landroid/view/animation/Animation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/za5$0;->f$0:Landroid/view/animation/Animation;

    iget-object p0, p0, Lyads/za5$0;->f$1:Landroid/view/animation/Animation;

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/MotionEvent;

    invoke-static {v0, p0, p1, p2}, Lyads/za5;->a(Landroid/view/animation/Animation;Landroid/view/animation/Animation;Landroid/view/View;Landroid/view/MotionEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
