.class public final Lyads/tc;
.super Lyads/a04;
.source "SourceFile"


# instance fields
.field public final m:Lyads/yc;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lyads/tb;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/pn0;

    invoke-direct {v0}, Lyads/pn0;-><init>()V

    .line 2
    new-instance v0, Lyads/c33;

    invoke-direct {v0}, Lyads/c33;-><init>()V

    .line 3
    new-instance v0, Lyads/ic;

    invoke-direct {v0, p1}, Lyads/ic;-><init>(Landroid/app/Activity;)V

    .line 4
    new-instance v1, Lyads/dc;

    invoke-direct {v1, p1}, Lyads/dc;-><init>(Landroid/app/Activity;)V

    .line 6
    new-instance v2, Lyads/yc;

    invoke-direct {v2, v0, v1, p2}, Lyads/yc;-><init>(Lyads/ic;Lyads/dc;Lyads/tb;)V

    const/16 p2, 0xfe

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v0, p2}, Lyads/a04;-><init>(Landroid/content/Context;Lyads/jp5;Landroid/util/AttributeSet;I)V

    .line 14
    iput-object v2, p0, Lyads/tc;->m:Lyads/yc;

    .line 15
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 16
    const-string p2, "Xiaomi"

    const/4 v1, 0x1

    invoke-static {p2, p1, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 17
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    invoke-virtual {p0, v2}, Lyads/a04;->setHtmlWebViewErrorListener(Lyads/kg2;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tc;->m:Lyads/yc;

    invoke-virtual {p0, p2}, Lyads/yc;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final setAdtuneWebViewListener(Lyads/ad;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/tc;->m:Lyads/yc;

    .line 2
    iput-object p1, p0, Lyads/yc;->f:Lyads/ad;

    return-void
.end method
