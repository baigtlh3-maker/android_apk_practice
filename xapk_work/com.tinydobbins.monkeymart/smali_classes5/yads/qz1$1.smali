.class public final synthetic Lyads/qz1$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/k40;

.field public final synthetic f$1:Lyads/qz1;

.field public final synthetic f$2:Lyads/nw1;

.field public final synthetic f$3:Lyads/wz1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lyads/k40;Lyads/qz1;Lyads/nw1;Lyads/wz1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qz1$1;->f$0:Lyads/k40;

    iput-object p2, p0, Lyads/qz1$1;->f$1:Lyads/qz1;

    iput-object p3, p0, Lyads/qz1$1;->f$2:Lyads/nw1;

    iput-object p4, p0, Lyads/qz1$1;->f$3:Lyads/wz1;

    iput-object p5, p0, Lyads/qz1$1;->f$4:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lyads/qz1$1;->f$0:Lyads/k40;

    iget-object v1, p0, Lyads/qz1$1;->f$1:Lyads/qz1;

    iget-object v2, p0, Lyads/qz1$1;->f$2:Lyads/nw1;

    iget-object v3, p0, Lyads/qz1$1;->f$3:Lyads/wz1;

    iget-object p0, p0, Lyads/qz1$1;->f$4:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2, v3, p0}, Lyads/qz1;->a(Lyads/k40;Lyads/qz1;Lyads/nw1;Lyads/wz1;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
