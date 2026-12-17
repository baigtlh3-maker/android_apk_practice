.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ﺙ:Ljava/lang/String;

.field public static final ﻏ:Ljava/lang/String;

.field public static final ﻐ:Ljava/lang/String;

.field public static final ﻛ:Ljava/lang/String;


# instance fields
.field public final ｋ:Ljava/lang/String;

.field public final ﾇ:Ljava/util/List;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Dd0if9G9Ohg89iVi1bwiEg3dInfduQ==\n"

    const-string v1, "TrJMEbTeTnc=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﻛ:Ljava/lang/String;

    const-string v0, "gihNbw==\n"

    const-string v1, "9lE9CnBESHw=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "Yn4=\n"

    const-string v1, "FBBC3aG4yVY=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ol6dehQt\n"

    const-string v1, "0Dv8CXtDMRY=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "F+4Kb0A=\n"

    const-string v1, "doxlGSXfpjc=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﻐ:Ljava/lang/String;

    const-string v0, "S6/7Q/w=\n"

    const-string v1, "KcqXLIvy/64=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﻏ:Ljava/lang/String;

    const-string v0, "W1X/gjI=\n"

    const-string v1, "Pi2e4UbtP3w=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﺙ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "PuoiOg==\n"

    const-string v1, "SpNSX8VSb2s=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x585239d

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    const v2, 0x5948c31

    if-eq v1, v2, :cond_0

    const v2, 0x5c74aff

    if-ne v1, v2, :cond_2

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﺙ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﻏ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﻐ:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_3

    .line 11
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;

    goto :goto_1

    .line 12
    :cond_3
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;

    goto :goto_1

    .line 13
    :cond_4
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;

    goto :goto_1

    .line 14
    :cond_5
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;

    .line 15
    :goto_1
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;

    .line 16
    const-string v0, "1yA=\n"

    const-string v1, "oU6imkwKR6Q=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 19
    const-string v1, "zg==\n"

    const-string v2, "4tjQK7gbf/Y=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 20
    :cond_6
    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾇ:Ljava/util/List;

    .line 21
    const-string v0, "6GH5H3mt\n"

    const-string v1, "mgSYbBbDaos=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "+AuGKA==\n"

    const-string v1, "ln7qRJwxSf4=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 p1, 0x0

    .line 23
    :cond_8
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ｋ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final ﾒ(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒺ;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const/4 v2, 0x3

    if-ne v1, v2, :cond_5

    .line 5
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾇ:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾇ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 8
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾇ:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 9
    invoke-static {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᗮ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_1

    return v2

    :cond_1
    return v0

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾇ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 13
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﾇ:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 14
    invoke-static {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᗮ;->ﾒ(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    return v2

    :catch_0
    move-exception p0

    .line 18
    sget-object p1, Lcom/ironsource/adqualitysdk/sdk/i/ᒷ;->ﻛ:Ljava/lang/String;

    const-string v1, "2oBRJ5UuOoe/gUsnkmI3rfaBQiqLaw==\n"

    const-string v2, "n/IjSOcOU+k=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_5
    return v0
.end method
