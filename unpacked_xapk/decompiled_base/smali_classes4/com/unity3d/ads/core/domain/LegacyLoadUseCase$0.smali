.class public final synthetic Lcom/unity3d/ads/core/domain/LegacyLoadUseCase$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

.field public final synthetic f$1:Lcom/unity3d/ads/core/data/model/AdObject;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;Lcom/unity3d/ads/core/data/model/AdObject;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase$0;->f$0:Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase$0;->f$1:Lcom/unity3d/ads/core/data/model/AdObject;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase$0;->f$0:Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase$0;->f$1:Lcom/unity3d/ads/core/data/model/AdObject;

    invoke-static {v0, p0}, Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;->loadSuccess$lambda$2(Lcom/unity3d/ads/core/domain/LegacyLoadUseCase;Lcom/unity3d/ads/core/data/model/AdObject;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
