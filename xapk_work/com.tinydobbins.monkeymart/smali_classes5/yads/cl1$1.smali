.class public final synthetic Lyads/cl1$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/p05;


# direct methods
.method public synthetic constructor <init>(Lyads/p05;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cl1$1;->f$0:Lyads/p05;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/cl1$1;->f$0:Lyads/p05;

    check-cast p1, Lyads/q41;

    invoke-static {p0, p1}, Lyads/cl1;->a(Lyads/p05;Lyads/q41;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
