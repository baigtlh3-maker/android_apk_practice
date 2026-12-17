.class public final synthetic Lyads/hx$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/lx;

.field public final synthetic f$1:Lyads/hx;


# direct methods
.method public synthetic constructor <init>(Lyads/lx;Lyads/hx;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hx$0;->f$0:Lyads/lx;

    iput-object p2, p0, Lyads/hx$0;->f$1:Lyads/hx;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/hx$0;->f$0:Lyads/lx;

    iget-object p0, p0, Lyads/hx$0;->f$1:Lyads/hx;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p0, p1}, Lyads/hx;->a(Lyads/lx;Lyads/hx;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
