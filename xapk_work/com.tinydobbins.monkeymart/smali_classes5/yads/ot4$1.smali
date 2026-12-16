.class public final synthetic Lyads/ot4$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/transition/TransitionValues;


# direct methods
.method public synthetic constructor <init>(Landroidx/transition/TransitionValues;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ot4$1;->f$0:Landroidx/transition/TransitionValues;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/ot4$1;->f$0:Landroidx/transition/TransitionValues;

    check-cast p1, [I

    invoke-static {p0, p1}, Lyads/ot4;->a(Landroidx/transition/TransitionValues;[I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
