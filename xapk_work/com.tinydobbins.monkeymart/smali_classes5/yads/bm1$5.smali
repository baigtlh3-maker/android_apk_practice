.class public final synthetic Lyads/bm1$5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/wl1;

.field public final synthetic f$1:Lyads/wz1;

.field public final synthetic f$2:Lyads/bm1;

.field public final synthetic f$3:Lyads/hb1;

.field public final synthetic f$4:Lyads/yt;


# direct methods
.method public synthetic constructor <init>(Lyads/wl1;Lyads/wz1;Lyads/bm1;Lyads/hb1;Lyads/yt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bm1$5;->f$0:Lyads/wl1;

    iput-object p2, p0, Lyads/bm1$5;->f$1:Lyads/wz1;

    iput-object p3, p0, Lyads/bm1$5;->f$2:Lyads/bm1;

    iput-object p4, p0, Lyads/bm1$5;->f$3:Lyads/hb1;

    iput-object p5, p0, Lyads/bm1$5;->f$4:Lyads/yt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-object v0, p0, Lyads/bm1$5;->f$0:Lyads/wl1;

    iget-object v1, p0, Lyads/bm1$5;->f$1:Lyads/wz1;

    iget-object v2, p0, Lyads/bm1$5;->f$2:Lyads/bm1;

    iget-object v3, p0, Lyads/bm1$5;->f$3:Lyads/hb1;

    iget-object v4, p0, Lyads/bm1$5;->f$4:Lyads/yt;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lyads/bm1;->a(Lyads/wl1;Lyads/wz1;Lyads/bm1;Lyads/hb1;Lyads/yt;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
