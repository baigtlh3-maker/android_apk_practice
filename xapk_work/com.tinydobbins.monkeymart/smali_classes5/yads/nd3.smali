.class public final Lyads/nd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bc3;


# instance fields
.field public final a:Lyads/qb3;

.field public final b:Lyads/d9;


# direct methods
.method public constructor <init>(Lyads/qb3;Lyads/d9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/nd3;->a:Lyads/qb3;

    .line 3
    iput-object p2, p0, Lyads/nd3;->b:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final a(Lyads/he3;)Lcom/monetization/ads/mediation/base/a;
    .locals 4

    .line 5
    iget-object v0, p0, Lyads/nd3;->b:Lyads/d9;

    .line 6
    iget-object v1, p1, Lyads/he3;->j:Lyads/wh4;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, v1, Lyads/wh4;->d:Lyads/uh4;

    if-eqz v1, :cond_1

    .line 8
    iget-object p0, p0, Lyads/nd3;->a:Lyads/qb3;

    const-class v3, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    invoke-virtual {p0, p1, v3}, Lyads/qb3;->a(Lyads/he3;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    move-result-object p0

    check-cast p0, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    if-nez p0, :cond_0

    return-object v2

    .line 12
    :cond_0
    new-instance p1, Lyads/md3;

    invoke-direct {p1, p0, v0, v1}, Lyads/md3;-><init>(Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;Lyads/d9;Lyads/uh4;)V

    return-object p1

    :cond_1
    return-object v2
.end method

.method public final a(Lyads/he3;Ljava/lang/Class;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Lyads/he3;->j:Lyads/wh4;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 2
    :cond_0
    iget-object p0, p0, Lyads/wh4;->c:Lyads/ud3;

    .line 3
    sget-object v0, Lyads/ud3;->e:Lyads/ud3;

    if-ne p0, v0, :cond_1

    .line 4
    const-class p0, Lcom/monetization/ads/mediation/rewarded/MediatedRewardedAdapter;

    invoke-virtual {p0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method
