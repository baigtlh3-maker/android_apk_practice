.class public final synthetic Lcom/monetization/ads/mediation/appopenad/b$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/monetization/ads/mediation/appopenad/b;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/mediation/appopenad/b;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/mediation/appopenad/b$1;->f$0:Lcom/monetization/ads/mediation/appopenad/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/monetization/ads/mediation/appopenad/b$1;->f$0:Lcom/monetization/ads/mediation/appopenad/b;

    check-cast p1, Lyads/zf3;

    invoke-static {p0, p1}, Lcom/monetization/ads/mediation/appopenad/b;->a(Lcom/monetization/ads/mediation/appopenad/b;Lyads/zf3;)Lcom/monetization/ads/mediation/appopenad/MediatedAppOpenAdAdapter$MediatedAppOpenAdAdapterListener;

    move-result-object p0

    return-object p0
.end method
