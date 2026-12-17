.class public final synthetic Lcom/ironsource/mediationsdk/adquality/AdQualityBridge$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/mediationsdk/adquality/AdQualityBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/mediationsdk/adquality/AdQualityBridge;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/mediationsdk/adquality/AdQualityBridge$0;->f$0:Lcom/ironsource/mediationsdk/adquality/AdQualityBridge;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/ironsource/mediationsdk/adquality/AdQualityBridge$0;->f$0:Lcom/ironsource/mediationsdk/adquality/AdQualityBridge;

    invoke-static {p0}, Lcom/ironsource/mediationsdk/adquality/AdQualityBridge;->enableRevenueDataReporting$lambda$1(Lcom/ironsource/mediationsdk/adquality/AdQualityBridge;)V

    return-void
.end method
