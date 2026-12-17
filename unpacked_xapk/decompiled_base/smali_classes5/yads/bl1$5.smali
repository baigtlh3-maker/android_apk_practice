.class public final synthetic Lyads/bl1$5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/hl1;

.field public final synthetic f$1:Lyads/bl1;

.field public final synthetic f$2:Lyads/xk1;


# direct methods
.method public synthetic constructor <init>(Lyads/hl1;Lyads/bl1;Lyads/xk1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bl1$5;->f$0:Lyads/hl1;

    iput-object p2, p0, Lyads/bl1$5;->f$1:Lyads/bl1;

    iput-object p3, p0, Lyads/bl1$5;->f$2:Lyads/xk1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/bl1$5;->f$0:Lyads/hl1;

    iget-object v1, p0, Lyads/bl1$5;->f$1:Lyads/bl1;

    iget-object p0, p0, Lyads/bl1$5;->f$2:Lyads/xk1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, v1, p0, p1}, Lyads/bl1;->a(Lyads/hl1;Lyads/bl1;Lyads/xk1;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
