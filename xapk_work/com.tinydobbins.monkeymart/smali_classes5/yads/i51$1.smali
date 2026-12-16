.class public final synthetic Lyads/i51$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/ng1;

.field public final synthetic f$1:Lyads/kz0;

.field public final synthetic f$2:Lyads/yt;


# direct methods
.method public synthetic constructor <init>(Lyads/ng1;Lyads/kz0;Lyads/yt;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/i51$1;->f$0:Lyads/ng1;

    iput-object p2, p0, Lyads/i51$1;->f$1:Lyads/kz0;

    iput-object p3, p0, Lyads/i51$1;->f$2:Lyads/yt;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lyads/i51$1;->f$0:Lyads/ng1;

    iget-object v1, p0, Lyads/i51$1;->f$1:Lyads/kz0;

    iget-object p0, p0, Lyads/i51$1;->f$2:Lyads/yt;

    invoke-static {v0, v1, p0, p1}, Lyads/i51;->a(Lyads/ng1;Lyads/kz0;Lyads/yt;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
