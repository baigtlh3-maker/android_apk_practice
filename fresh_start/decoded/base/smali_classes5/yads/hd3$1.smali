.class public final synthetic Lyads/hd3$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lyads/hd3;


# direct methods
.method public synthetic constructor <init>(Lyads/hd3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/hd3$1;->f$0:Lyads/hd3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lyads/hd3$1;->f$0:Lyads/hd3;

    check-cast p1, Lyads/zf3;

    invoke-static {p0, p1}, Lyads/hd3;->a(Lyads/hd3;Lyads/zf3;)Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapterListener;

    move-result-object p0

    return-object p0
.end method
