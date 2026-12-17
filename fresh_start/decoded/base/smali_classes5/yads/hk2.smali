.class public final Lyads/hk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yj;


# instance fields
.field public final a:Lyads/gj2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/gj2;

    invoke-direct {v0}, Lyads/gj2;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/hk2;->a:Lyads/gj2;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "value"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    iget-object p0, p0, Lyads/hk2;->a:Lyads/gj2;

    invoke-virtual {p0, p1}, Lyads/gj2;->a(Lorg/json/JSONObject;)Lyads/ek2;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 7
    new-instance p0, Lyads/uo3;

    const-string p1, "Native Ad json has not required attributes"

    invoke-direct {p0, p1}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw p0
.end method
