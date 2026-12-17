.class public final Lyads/t11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p11;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)Landroid/view/View;
    .locals 0

    .line 4
    iget-object p0, p2, Lyads/bq0;->l:Lyads/vp0;

    .line 5
    new-instance p2, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    invoke-direct {p2, p0}, Lcom/monetization/ads/nativeads/CustomizableMediaView;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object p0, p1, Lyads/l11;->i:Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    .line 8
    const-string p1, "is_focusable"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 12
    :cond_0
    const-string p1, "descendant_focusability"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 13
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_1
    return-object p2
.end method

.method public final a(Landroid/view/View;Lyads/l11;)V
    .locals 0

    return-void
.end method

.method public final a(Landroid/view/View;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 2
    const-string p0, "media"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
