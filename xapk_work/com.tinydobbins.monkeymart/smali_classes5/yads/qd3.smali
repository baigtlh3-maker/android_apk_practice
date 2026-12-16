.class public final Lyads/qd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/hu3;


# instance fields
.field public final a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

.field public final b:Lyads/zc3;

.field public final c:Lyads/d8;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zc3;Lyads/d8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qd3;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 3
    iput-object p2, p0, Lyads/qd3;->b:Lyads/zc3;

    .line 4
    iput-object p3, p0, Lyads/qd3;->c:Lyads/d8;

    return-void
.end method


# virtual methods
.method public final a(Lyads/vl3;)Lyads/gu3;
    .locals 3

    .line 1
    new-instance v0, Lyads/np3;

    invoke-direct {v0, p1}, Lyads/np3;-><init>(Lyads/vl3;)V

    .line 2
    new-instance p1, Lyads/ad3;

    .line 4
    iget-object v1, p0, Lyads/qd3;->a:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 5
    iget-object v2, p0, Lyads/qd3;->b:Lyads/zc3;

    .line 6
    iget-object p0, p0, Lyads/qd3;->c:Lyads/d8;

    .line 7
    invoke-direct {p1, v0, v1, v2, p0}, Lyads/ad3;-><init>(Lyads/gu3;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/zc3;Lyads/d8;)V

    return-object p1
.end method
