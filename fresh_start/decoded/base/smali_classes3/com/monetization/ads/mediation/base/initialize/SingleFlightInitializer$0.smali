.class public final synthetic Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

.field public final synthetic f$1:Lyads/wr4;


# direct methods
.method public synthetic constructor <init>(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lyads/wr4;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$0;->f$0:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

    iput-object p2, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$0;->f$1:Lyads/wr4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$0;->f$0:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$0;->f$1:Lyads/wr4;

    check-cast p1, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;

    invoke-static {v0, p0, p1}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->run$lambda$0(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lyads/wr4;Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
