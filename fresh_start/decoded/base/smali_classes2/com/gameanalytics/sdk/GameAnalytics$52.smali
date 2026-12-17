.class Lcom/gameanalytics/sdk/GameAnalytics$52;
.super Ljava/lang/Object;
.source "GameAnalytics.java"

# interfaces
.implements Lcom/gameanalytics/sdk/threading/IBlock;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gameanalytics/sdk/GameAnalytics;->startSession()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 3037
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    .line 3041
    invoke-static {}, Lcom/gameanalytics/sdk/state/GAState;->useManualSessionHandling()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3043
    invoke-static {}, Lcom/gameanalytics/sdk/state/GAState;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3048
    invoke-static {}, Lcom/gameanalytics/sdk/state/GAState;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/gameanalytics/sdk/state/GAState;->sessionIsStarted()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3050
    invoke-static {}, Lcom/gameanalytics/sdk/state/GAState;->endSessionAndStopQueue()V

    .line 3053
    :cond_0
    invoke-static {}, Lcom/gameanalytics/sdk/state/GAState;->resumeSessionAndStartQueue()V

    :cond_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 3060
    const-string p0, "startSession"

    return-object p0
.end method
