.class public final synthetic Lyads/pi0$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/pi0;


# direct methods
.method public synthetic constructor <init>(Lyads/pi0;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/pi0$0;->f$0:Lyads/pi0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object p0, p0, Lyads/pi0$0;->f$0:Lyads/pi0;

    invoke-static {p0}, Lyads/pi0;->a(Lyads/pi0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
