.class public final synthetic Lyads/bl1$3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/bl1;

.field public final synthetic f$1:Lyads/hl1;


# direct methods
.method public synthetic constructor <init>(Lyads/bl1;Lyads/hl1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bl1$3;->f$0:Lyads/bl1;

    iput-object p2, p0, Lyads/bl1$3;->f$1:Lyads/hl1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/bl1$3;->f$0:Lyads/bl1;

    iget-object p0, p0, Lyads/bl1$3;->f$1:Lyads/hl1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Lyads/bl1;->a(Lyads/bl1;Lyads/hl1;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
