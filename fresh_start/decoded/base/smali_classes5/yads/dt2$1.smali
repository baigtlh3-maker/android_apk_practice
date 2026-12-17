.class public final synthetic Lyads/dt2$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lyads/y80;

    invoke-static {p1}, Lyads/dt2;->a(Lyads/y80;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method
