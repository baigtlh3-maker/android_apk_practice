.class public final Lyads/y00;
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
    .locals 2

    .line 1
    const-string p0, "value"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p0, Lyads/x00;

    sget-object p1, Lyads/w00;->d:Lyads/w00;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lyads/x00;-><init>(Lyads/w00;Ljava/lang/String;)V

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lyads/x00;

    .line 6
    sget-object v1, Lyads/w00;->c:Lyads/w00;

    .line 7
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "null"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    invoke-direct {v0, v1, p0}, Lyads/x00;-><init>(Lyads/w00;Ljava/lang/String;)V

    return-object v0

    .line 10
    :cond_1
    new-instance p0, Lyads/uo3;

    const-string p1, "Native Ad json has not required attributes"

    invoke-direct {p0, p1}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw p0
.end method
