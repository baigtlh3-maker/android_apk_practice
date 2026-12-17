.class public final Lcom/monetization/ads/mediation/base/model/MediatedAdObject;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/monetization/ads/mediation/base/model/MediatedAdObject;",
        "",
        "ad",
        "info",
        "Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;",
        "<init>",
        "(Ljava/lang/Object;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;)V",
        "getAd",
        "()Ljava/lang/Object;",
        "getInfo",
        "()Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final ad:Ljava/lang/Object;

.field private final info:Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->ad:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->info:Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;

    return-void
.end method


# virtual methods
.method public final getAd()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->ad:Ljava/lang/Object;

    return-object p0
.end method

.method public final getInfo()Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/mediation/base/model/MediatedAdObject;->info:Lcom/monetization/ads/mediation/base/model/MediatedAdObjectInfo;

    return-object p0
.end method
