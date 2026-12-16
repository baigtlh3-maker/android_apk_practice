.class public final Lyads/wc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bc3;


# instance fields
.field public final a:Lyads/qb3;

.field public final b:Lyads/yc3;


# direct methods
.method public constructor <init>(Lyads/qb3;Lyads/yc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/wc3;->a:Lyads/qb3;

    .line 3
    iput-object p2, p0, Lyads/wc3;->b:Lyads/yc3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/he3;)Lcom/monetization/ads/mediation/base/a;
    .locals 2

    .line 5
    iget-object v0, p0, Lyads/wc3;->a:Lyads/qb3;

    const-class v1, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;

    invoke-virtual {v0, p1, v1}, Lyads/qb3;->a(Lyads/he3;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    move-result-object p1

    check-cast p1, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lyads/vc3;

    iget-object p0, p0, Lyads/wc3;->b:Lyads/yc3;

    invoke-direct {v0, p1, p0}, Lyads/vc3;-><init>(Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdapter;Lyads/yc3;)V

    return-object v0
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
    sget-object v0, Lyads/ud3;->f:Lyads/ud3;

    if-ne p0, v0, :cond_1

    .line 4
    const-class p0, Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter;

    invoke-virtual {p0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method
