.class public final Lyads/ck3;
.super Lyads/a04;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final m:Lyads/rj3;

.field public n:Lyads/vp5;

.field public final o:Lyads/fk3;

.field public p:Lyads/d63;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 26
    new-instance v0, Lyads/jp5;

    invoke-direct {v0}, Lyads/jp5;-><init>()V

    invoke-direct {p0, p1, v0, p2}, Lyads/ck3;-><init>(Landroid/content/Context;Lyads/jp5;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/jp5;Landroid/util/AttributeSet;)V
    .locals 1

    const/16 v0, 0xf8

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lyads/a04;-><init>(Landroid/content/Context;Lyads/jp5;Landroid/util/AttributeSet;I)V

    .line 7
    new-instance p1, Lyads/rj3;

    invoke-direct {p1}, Lyads/rj3;-><init>()V

    iput-object p1, p0, Lyads/ck3;->m:Lyads/rj3;

    .line 10
    sget-object p2, Lyads/up5;->a:Lyads/up5;

    iput-object p2, p0, Lyads/ck3;->n:Lyads/vp5;

    .line 12
    const-class p2, Lyads/tn2;

    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    sget-object p2, Lyads/yk4;->a:Lyads/yn2;

    .line 14
    new-instance p3, Lyads/fk3;

    .line 19
    new-instance v0, Lyads/oi5;

    .line 20
    invoke-virtual {p2}, Lyads/yn2;->o()Lyads/w33;

    move-result-object p2

    .line 21
    invoke-direct {v0, p2}, Lyads/oi5;-><init>(Lyads/w33;)V

    .line 22
    invoke-direct {p3, p0, p1, v0}, Lyads/fk3;-><init>(Lyads/ck3;Lyads/rj3;Lyads/oi5;)V

    .line 23
    iput-object p3, p0, Lyads/ck3;->o:Lyads/fk3;

    .line 25
    new-instance p1, Lyads/kr4;

    invoke-direct {p1}, Lyads/kr4;-><init>()V

    iput-object p1, p0, Lyads/ck3;->p:Lyads/d63;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 36
    invoke-super {p0}, Lyads/a04;->a()V

    .line 37
    iget-object v0, p0, Lyads/ck3;->n:Lyads/vp5;

    instance-of v1, v0, Lyads/tp5;

    if-eqz v1, :cond_0

    check-cast v0, Lyads/tp5;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 38
    iget-object v0, v0, Lyads/tp5;->a:Lyads/bk3;

    if-eqz v0, :cond_1

    .line 39
    invoke-interface {v0}, Lyads/bk3;->b()V

    .line 40
    :cond_1
    sget-object v0, Lyads/sp5;->a:Lyads/sp5;

    iput-object v0, p0, Lyads/ck3;->n:Lyads/vp5;

    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 41
    iget-object v0, p0, Lyads/a04;->i:Lyads/kg2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lyads/kg2;->a(I)V

    .line 42
    :cond_0
    iget-object p1, p0, Lyads/ck3;->n:Lyads/vp5;

    instance-of v0, p1, Lyads/tp5;

    if-eqz v0, :cond_1

    check-cast p1, Lyads/tp5;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 43
    iget-object p1, p1, Lyads/tp5;->a:Lyads/bk3;

    if-eqz p1, :cond_2

    .line 44
    invoke-interface {p1}, Lyads/bk3;->a()V

    .line 45
    :cond_2
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 46
    sget-object p1, Lyads/up5;->a:Lyads/up5;

    iput-object p1, p0, Lyads/ck3;->n:Lyads/vp5;

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Lyads/bk3;)V
    .locals 8

    .line 18
    iget-object v0, p0, Lyads/ck3;->n:Lyads/vp5;

    instance-of v0, v0, Lyads/up5;

    if-eqz v0, :cond_1

    .line 19
    new-instance v0, Lyads/tp5;

    invoke-direct {v0, p2}, Lyads/tp5;-><init>(Lyads/bk3;)V

    iput-object v0, p0, Lyads/ck3;->n:Lyads/vp5;

    .line 20
    iget-object v3, p0, Lyads/ck3;->o:Lyads/fk3;

    .line 21
    iget-object p0, v3, Lyads/fk3;->e:Lyads/nj3;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object p0, Lyads/nj3;->a:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    .line 24
    iget-object p2, v3, Lyads/fk3;->f:Lyads/gg2;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    .line 26
    new-instance p0, Lyads/sj3;

    invoke-direct {p0}, Lyads/sj3;-><init>()V

    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Lyads/fr;

    invoke-direct {p0}, Lyads/fr;-><init>()V

    :goto_0
    move-object v1, p0

    .line 29
    iget-object v2, v3, Lyads/fk3;->a:Lyads/ck3;

    iget-object v4, v3, Lyads/fk3;->c:Lyads/oi5;

    .line 30
    iget-object v5, v3, Lyads/fk3;->b:Lyads/rj3;

    move-object v6, v5

    move-object v7, v5

    .line 31
    invoke-interface/range {v1 .. v7}, Lyads/fg2;->a(Lyads/a04;Lyads/lg2;Lyads/zi5;Lyads/pi3;Lyads/qi3;Lyads/ey3;)Lyads/er;

    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Lyads/er;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;Lyads/ik3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/ck3;->n:Lyads/vp5;

    instance-of v0, v0, Lyads/up5;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lyads/tp5;

    invoke-direct {v0, p2}, Lyads/tp5;-><init>(Lyads/bk3;)V

    iput-object v0, p0, Lyads/ck3;->n:Lyads/vp5;

    .line 3
    iget-object p0, p0, Lyads/ck3;->o:Lyads/fk3;

    .line 4
    iget-object p2, p0, Lyads/fk3;->a:Lyads/ck3;

    .line 5
    iget-object v0, p0, Lyads/fk3;->c:Lyads/oi5;

    .line 6
    iget-object v1, p0, Lyads/fk3;->b:Lyads/rj3;

    .line 7
    new-instance v2, Lyads/dk3;

    invoke-direct {v2, p0}, Lyads/dk3;-><init>(Lyads/lg2;)V

    .line 8
    new-instance p0, Lyads/qj3;

    const/4 v3, 0x0

    const/16 v4, 0xfe

    invoke-direct {p0, p2, v3, v4}, Lyads/qj3;-><init>(Lyads/a04;Ljava/util/List;I)V

    const/4 v3, 0x2

    .line 9
    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    .line 10
    iput-object v2, p0, Lyads/qj3;->l:Lyads/yj3;

    .line 11
    iput-object v0, p0, Lyads/qj3;->q:Lyads/zi5;

    .line 12
    iput-object v1, p0, Lyads/qj3;->n:Lyads/pi3;

    .line 13
    iput-object v1, p0, Lyads/qj3;->m:Lyads/qi3;

    .line 14
    iput-object v1, p0, Lyads/qj3;->p:Lyads/ey3;

    .line 15
    new-instance v0, Lyads/tj3;

    invoke-direct {v0, p0}, Lyads/tj3;-><init>(Lyads/qj3;)V

    .line 16
    invoke-virtual {p2, v0}, Lyads/a04;->setHtmlWebViewListener(Lyads/lg2;)V

    .line 17
    invoke-virtual {p0, p1}, Lyads/qj3;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ck3;->o:Lyads/fk3;

    .line 2
    iget-object p0, p0, Lyads/fk3;->d:Lyads/pp5;

    .line 3
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/pp5;->a(Ljava/util/Map;)V

    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ck3;->p:Lyads/d63;

    invoke-interface {v0, p1, p2}, Lyads/d63;->a(II)Lyads/c63;

    move-result-object p1

    .line 2
    iget p2, p1, Lyads/c63;->a:I

    iget p1, p1, Lyads/c63;->b:I

    invoke-super {p0, p2, p1}, Landroid/webkit/WebView;->onMeasure(II)V

    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 1

    .line 1
    new-instance v0, Lyads/s94;

    invoke-direct {v0, p1}, Lyads/s94;-><init>(F)V

    iput-object v0, p0, Lyads/ck3;->p:Lyads/d63;

    return-void
.end method

.method public final setClickListener(Lyads/wz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ck3;->o:Lyads/fk3;

    .line 2
    iput-object p1, p0, Lyads/fk3;->h:Lyads/wz;

    return-void
.end method

.method public final setPreloadingState(Lyads/vp5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ck3;->n:Lyads/vp5;

    return-void
.end method
