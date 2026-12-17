.class public final Lyads/g42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yj;


# instance fields
.field public final a:Lyads/hk2;


# direct methods
.method public constructor <init>(Lyads/hk2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/g42;->a:Lyads/hk2;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "value"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "Native Ad json has not required attributes"

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object p0, p0, Lyads/g42;->a:Lyads/hk2;

    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 7
    iget-object p0, p0, Lyads/hk2;->a:Lyads/gj2;

    invoke-virtual {p0, p1}, Lyads/gj2;->a(Lorg/json/JSONObject;)Lyads/ek2;

    move-result-object p0

    goto :goto_0

    .line 9
    :cond_0
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 10
    new-instance p0, Lyads/uo3;

    invoke-direct {p0, v2}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    .line 11
    :goto_0
    new-instance p1, Lyads/e42;

    invoke-direct {p1, p0}, Lyads/e42;-><init>(Lyads/ek2;)V

    return-object p1

    .line 13
    :cond_2
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 14
    new-instance p0, Lyads/uo3;

    invoke-direct {p0, v2}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw p0
.end method
