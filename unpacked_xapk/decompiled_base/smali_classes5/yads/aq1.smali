.class public final Lyads/aq1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/aq1;Landroid/content/Context;Lyads/uz0;)Lyads/bq0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance p0, Landroid/view/ContextThemeWrapper;

    sget v0, Lcom/yandex/mobile/ads/R$style;->monetization_ads_divkit_Div:I

    invoke-direct {p0, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance p1, Lyads/vp0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyads/vp0;-><init>(Landroid/view/ContextThemeWrapper;Lyads/uz0;Landroidx/lifecycle/LifecycleOwner;)V

    .line 8
    new-instance p0, Lyads/bq0;

    const/4 p2, 0x6

    invoke-direct {p0, p1, v0, p2}, Lyads/bq0;-><init>(Lyads/vp0;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object p0
.end method
