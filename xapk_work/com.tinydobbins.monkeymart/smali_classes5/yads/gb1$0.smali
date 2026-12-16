.class public final synthetic Lyads/gb1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/gb1;

.field public final synthetic f$1:Lyads/qz1;

.field public final synthetic f$2:Lyads/wz1;


# direct methods
.method public synthetic constructor <init>(Lyads/gb1;Lyads/qz1;Lyads/wz1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/gb1$0;->f$0:Lyads/gb1;

    iput-object p2, p0, Lyads/gb1$0;->f$1:Lyads/qz1;

    iput-object p3, p0, Lyads/gb1$0;->f$2:Lyads/wz1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lyads/gb1$0;->f$0:Lyads/gb1;

    iget-object v1, p0, Lyads/gb1$0;->f$1:Lyads/qz1;

    iget-object p0, p0, Lyads/gb1$0;->f$2:Lyads/wz1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, p0, v2, v3}, Lyads/gb1;->a(Lyads/gb1;Lyads/qz1;Lyads/wz1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
