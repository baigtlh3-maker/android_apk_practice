.class public final synthetic Lyads/sc4$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic f$0:Lyads/sc4;


# direct methods
.method public synthetic constructor <init>(Lyads/sc4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sc4$0;->f$0:Lyads/sc4;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/sc4$0;->f$0:Lyads/sc4;

    invoke-static {p0, p1, p2}, Lyads/sc4;->a(Lyads/sc4;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
