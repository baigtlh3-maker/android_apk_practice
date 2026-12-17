.class public final synthetic Lyads/bl1$4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/hl1;

.field public final synthetic f$1:Lyads/xk1;

.field public final synthetic f$2:Lyads/wz1;

.field public final synthetic f$3:Lyads/bl1;

.field public final synthetic f$4:Lyads/yt;

.field public final synthetic f$5:Lyads/ux0;

.field public final synthetic f$6:Lyads/uj1;

.field public final synthetic f$7:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lyads/hl1;Lyads/xk1;Lyads/wz1;Lyads/bl1;Lyads/yt;Lyads/ux0;Lyads/uj1;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bl1$4;->f$0:Lyads/hl1;

    iput-object p2, p0, Lyads/bl1$4;->f$1:Lyads/xk1;

    iput-object p3, p0, Lyads/bl1$4;->f$2:Lyads/wz1;

    iput-object p4, p0, Lyads/bl1$4;->f$3:Lyads/bl1;

    iput-object p5, p0, Lyads/bl1$4;->f$4:Lyads/yt;

    iput-object p6, p0, Lyads/bl1$4;->f$5:Lyads/ux0;

    iput-object p7, p0, Lyads/bl1$4;->f$6:Lyads/uj1;

    iput-object p8, p0, Lyads/bl1$4;->f$7:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v0, p0, Lyads/bl1$4;->f$0:Lyads/hl1;

    iget-object v1, p0, Lyads/bl1$4;->f$1:Lyads/xk1;

    iget-object v2, p0, Lyads/bl1$4;->f$2:Lyads/wz1;

    iget-object v3, p0, Lyads/bl1$4;->f$3:Lyads/bl1;

    iget-object v4, p0, Lyads/bl1$4;->f$4:Lyads/yt;

    iget-object v5, p0, Lyads/bl1$4;->f$5:Lyads/ux0;

    iget-object v6, p0, Lyads/bl1$4;->f$6:Lyads/uj1;

    iget-object v7, p0, Lyads/bl1$4;->f$7:Ljava/util/List;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static/range {v0 .. v8}, Lyads/bl1;->a(Lyads/hl1;Lyads/xk1;Lyads/wz1;Lyads/bl1;Lyads/yt;Lyads/ux0;Lyads/uj1;Ljava/util/List;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
