.class public final Lcom/ironsource/adqualitysdk/sdk/i/ř;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ϯ;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﾝ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﾝ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ř;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﾝ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/util/ArrayList;Lcom/ironsource/adqualitysdk/sdk/i/ﭘ;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ř;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ﾝ;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v0, -0x7d548bef

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const v0, -0x50ec0476

    if-eq p0, v0, :cond_0

    const v0, 0xe0c0799    # 1.725999E-30f

    if-ne p0, v0, :cond_2

    const-string p0, "aAQlcpv6audgFj9uneZ79nYVNHqH8Hz9\n"

    const-string v0, "KUB6Mcm/K7M=\n"

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    const-string p0, "DjjbL0pNdroGKsEzTFFnqxAqzShdRw==\n"

    const-string p2, "T3yEbBgIN+4=\n"

    invoke-static {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p2, v1

    goto :goto_0

    :cond_1
    const-string p0, "E+McEVgkkCob8QYNXjiBOw3jCgFaLZAn\n"

    const-string p2, "UqdDUgph0X4=\n"

    invoke-static {p0, p2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p2, v2

    goto :goto_0

    :cond_2
    const/4 p2, -0x1

    :goto_0
    if-eqz p2, :cond_5

    if-eq p2, v1, :cond_4

    if-eq p2, v2, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 9
    :cond_3
    sget-object p0, Lcom/inmobi/ads/AdUnit$AdCreativeType;->AD_CREATIVE_TYPE_DISPLAY:Lcom/inmobi/ads/AdUnit$AdCreativeType;

    return-object p0

    .line 10
    :cond_4
    sget-object p0, Lcom/inmobi/ads/AdUnit$AdCreativeType;->AD_CREATIVE_TYPE_VIDEO:Lcom/inmobi/ads/AdUnit$AdCreativeType;

    return-object p0

    .line 11
    :cond_5
    sget-object p0, Lcom/inmobi/ads/AdUnit$AdCreativeType;->AD_CREATIVE_TYPE_UNSUPPORTED_OR_UNKNOWN:Lcom/inmobi/ads/AdUnit$AdCreativeType;

    return-object p0
.end method
