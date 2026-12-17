.class public final Lyads/jc;
.super Lyads/a04;
.source "SourceFile"


# instance fields
.field public final m:Lyads/lc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/pn0;

    invoke-direct {v0}, Lyads/pn0;-><init>()V

    .line 2
    new-instance v0, Lyads/c33;

    invoke-direct {v0}, Lyads/c33;-><init>()V

    .line 3
    new-instance v0, Lyads/ly3;

    invoke-direct {v0, p1}, Lyads/ly3;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v1, Lyads/lc;

    invoke-direct {v1, v0}, Lyads/lc;-><init>(Lyads/ly3;)V

    const/16 v0, 0xfe

    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, p1, v2, v2, v0}, Lyads/a04;-><init>(Landroid/content/Context;Lyads/jp5;Landroid/util/AttributeSet;I)V

    .line 11
    iput-object v1, p0, Lyads/jc;->m:Lyads/lc;

    .line 12
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 13
    const-string v0, "Xiaomi"

    const/4 v3, 0x1

    invoke-static {v0, p1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 14
    invoke-virtual {p0, p1, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {p0, v1}, Lyads/a04;->setHtmlWebViewErrorListener(Lyads/kg2;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jc;->m:Lyads/lc;

    invoke-virtual {p0, p2}, Lyads/lc;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final setAdtuneWebViewListener(Lyads/mc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/jc;->m:Lyads/lc;

    .line 2
    iput-object p1, p0, Lyads/lc;->d:Lyads/mc;

    return-void
.end method
