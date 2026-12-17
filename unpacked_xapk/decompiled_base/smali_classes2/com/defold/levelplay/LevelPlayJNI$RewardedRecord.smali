.class final Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;
.super Ljava/lang/Object;
.source "LevelPlayJNI.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/defold/levelplay/LevelPlayJNI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RewardedRecord"
.end annotation


# instance fields
.field volatile ad:Lcom/unity3d/mediation/rewarded/LevelPlayRewardedAd;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/defold/levelplay/LevelPlayJNI$1;)V
    .locals 0

    .line 1292
    invoke-direct {p0}, Lcom/defold/levelplay/LevelPlayJNI$RewardedRecord;-><init>()V

    return-void
.end method
