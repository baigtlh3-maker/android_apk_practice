.class public final synthetic Lyads/tx0$4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/tx0;

.field public final synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lyads/tx0;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tx0$4;->f$0:Lyads/tx0;

    iput-object p2, p0, Lyads/tx0$4;->f$1:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/tx0$4;->f$0:Lyads/tx0;

    iget-object p0, p0, Lyads/tx0$4;->f$1:Landroid/view/View;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Lyads/tx0;->a(Lyads/tx0;Landroid/view/View;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
