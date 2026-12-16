.class public final synthetic Lyads/bm1$6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/bm1;

.field public final synthetic f$1:Lyads/hb1;

.field public final synthetic f$2:Lyads/yt;

.field public final synthetic f$3:Lyads/wl1;


# direct methods
.method public synthetic constructor <init>(Lyads/bm1;Lyads/hb1;Lyads/yt;Lyads/wl1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bm1$6;->f$0:Lyads/bm1;

    iput-object p2, p0, Lyads/bm1$6;->f$1:Lyads/hb1;

    iput-object p3, p0, Lyads/bm1$6;->f$2:Lyads/yt;

    iput-object p4, p0, Lyads/bm1$6;->f$3:Lyads/wl1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lyads/bm1$6;->f$0:Lyads/bm1;

    iget-object v1, p0, Lyads/bm1$6;->f$1:Lyads/hb1;

    iget-object v2, p0, Lyads/bm1$6;->f$2:Lyads/yt;

    iget-object p0, p0, Lyads/bm1$6;->f$3:Lyads/wl1;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/bm1;->a(Lyads/bm1;Lyads/hb1;Lyads/yt;Lyads/wl1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
