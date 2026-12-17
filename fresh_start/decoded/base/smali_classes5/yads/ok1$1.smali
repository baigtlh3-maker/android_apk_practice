.class public final synthetic Lyads/ok1$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/ok1;

.field public final synthetic f$1:Lyads/rk1;

.field public final synthetic f$2:Lyads/mk1;

.field public final synthetic f$3:Lyads/wz1;


# direct methods
.method public synthetic constructor <init>(Lyads/ok1;Lyads/rk1;Lyads/mk1;Lyads/wz1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ok1$1;->f$0:Lyads/ok1;

    iput-object p2, p0, Lyads/ok1$1;->f$1:Lyads/rk1;

    iput-object p3, p0, Lyads/ok1$1;->f$2:Lyads/mk1;

    iput-object p4, p0, Lyads/ok1$1;->f$3:Lyads/wz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/ok1$1;->f$0:Lyads/ok1;

    iget-object v1, p0, Lyads/ok1$1;->f$1:Lyads/rk1;

    iget-object v2, p0, Lyads/ok1$1;->f$2:Lyads/mk1;

    iget-object p0, p0, Lyads/ok1$1;->f$3:Lyads/wz1;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/ok1;->b(Lyads/ok1;Lyads/rk1;Lyads/mk1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
