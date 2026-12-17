.class public final Lyads/c00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yj;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string p0, "value"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget-object v0, v0, v1

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "Native Ad json has not required attributes"

    if-eqz v2, :cond_2

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    .line 6
    const-string p1, "url"

    const-string v0, "size"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v4, 0x2

    if-ge v1, v4, :cond_1

    .line 7
    aget-object v4, v2, v1

    .line 8
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_0
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 10
    new-instance p0, Lyads/uo3;

    invoke-direct {p0, v3}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_1
    invoke-static {p1, p0}, Lyads/fa5;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    .line 13
    new-instance v0, Lyads/b00;

    invoke-direct {v0, p1, p0}, Lyads/b00;-><init>(Ljava/lang/String;I)V

    return-object v0

    .line 19
    :cond_2
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 20
    new-instance p0, Lyads/uo3;

    invoke-direct {p0, v3}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw p0
.end method
