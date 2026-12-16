.class public Lcom/mbridge/msdk/foundation/tools/t;
.super Lcom/mbridge/msdk/foundation/tools/u;
.source "DeviceInfo.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/mbridge/msdk/foundation/tools/u;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/mbridge/msdk/foundation/tools/u;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
