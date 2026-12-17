.class public final synthetic Lyads/rl5$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lyads/rl5;


# direct methods
.method public synthetic constructor <init>(Lyads/rl5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rl5$1;->f$0:Lyads/rl5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/rl5$1;->f$0:Lyads/rl5;

    check-cast p1, Lyads/ih0;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lyads/rl5;->a(Lyads/rl5;Lyads/ih0;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
