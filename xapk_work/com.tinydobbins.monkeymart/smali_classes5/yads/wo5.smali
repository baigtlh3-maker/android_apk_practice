.class public final Lyads/wo5;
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
    .locals 3

    .line 1
    const-string p0, "value"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of p1, p0, Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    check-cast p0, Lorg/json/JSONObject;

    .line 4
    const-string p1, "warningText"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    const-string v0, "warningSize"

    const-wide v1, 0x3fbeb851e0000000L    # 0.11999999731779099

    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    .line 8
    new-instance v0, Lyads/a80;

    invoke-direct {v0, p1, p0}, Lyads/a80;-><init>(Ljava/lang/String;F)V

    return-object v0

    .line 9
    :cond_0
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_1

    new-instance p1, Lyads/a80;

    check-cast p0, Ljava/lang/String;

    invoke-direct {p1, p0}, Lyads/a80;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 10
    :cond_1
    new-instance p0, Lyads/uo3;

    const-string p1, "Native Ad json has not required attributes"

    invoke-direct {p0, p1}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw p0
.end method
