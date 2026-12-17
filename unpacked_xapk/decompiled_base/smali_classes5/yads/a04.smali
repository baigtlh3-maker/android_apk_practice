.class public abstract Lyads/a04;
.super Lyads/vs;
.source "SourceFile"

# interfaces
.implements Lyads/jg2;
.implements Lyads/g24;
.implements Lyads/qm5;


# static fields
.field public static l:Z


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lyads/rm5;

.field public final d:Lyads/h24;

.field public final e:Lyads/on4;

.field public final f:Lyads/c2;

.field public final g:Lyads/ls4;

.field public h:Lyads/lg2;

.field public i:Lyads/kg2;

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/jp5;Landroid/util/AttributeSet;I)V
    .locals 5

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    .line 1
    new-instance p2, Lyads/jp5;

    invoke-direct {p2}, Lyads/jp5;-><init>()V

    :cond_0
    const/4 v0, 0x4

    and-int/2addr p4, v0

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    .line 4
    new-instance v1, Lyads/rm5;

    invoke-direct {v1}, Lyads/rm5;-><init>()V

    .line 5
    sget-object v2, Lyads/h24;->h:Lyads/f24;

    invoke-virtual {v2, p4}, Lyads/f24;->a(Landroid/content/Context;)Lyads/h24;

    move-result-object v2

    .line 6
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    move-result-object v3

    .line 8
    new-instance v4, Lyads/c2;

    invoke-direct {v4, p4, p1}, Lyads/c2;-><init>(Landroid/content/Context;Landroid/content/Context;)V

    .line 9
    invoke-direct {p0, p4, p3}, Lyads/vs;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    iput-object p4, p0, Lyads/a04;->b:Landroid/content/Context;

    .line 14
    iput-object v1, p0, Lyads/a04;->c:Lyads/rm5;

    .line 15
    iput-object v2, p0, Lyads/a04;->d:Lyads/h24;

    .line 16
    iput-object v3, p0, Lyads/a04;->e:Lyads/on4;

    .line 17
    iput-object v4, p0, Lyads/a04;->f:Lyads/c2;

    .line 24
    new-instance p1, Lyads/ls4;

    invoke-direct {p1}, Lyads/ls4;-><init>()V

    iput-object p1, p0, Lyads/a04;->g:Lyads/ls4;

    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 28
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setHorizontalScrollbarOverlay(Z)V

    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 30
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 33
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 34
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 35
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 36
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    const/16 v0, 0x64

    invoke-virtual {p3, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 37
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setMinimumFontSize(I)V

    .line 38
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/webkit/WebSettings;->setMinimumLogicalFontSize(I)V

    .line 39
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p3

    .line 40
    invoke-static {}, Lyads/nn4;->a()Lyads/on4;

    .line 41
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    .line 42
    iget-object p2, p2, Lyads/jp5;->a:Lyads/lp5;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_4

    if-eq p2, p4, :cond_3

    const/4 v1, 0x3

    if-eq p2, v0, :cond_5

    if-ne p2, v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    move v1, p4

    goto :goto_0

    :cond_4
    const/4 v1, -0x1

    .line 44
    :cond_5
    :goto_0
    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 45
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    const/16 p3, 0x15

    .line 46
    invoke-static {p3}, Lyads/ua;->a(I)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 47
    invoke-virtual {p2, v0}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 48
    :cond_6
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p2

    .line 49
    invoke-virtual {p2, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 50
    new-instance p1, Lyads/ig2;

    invoke-direct {p1, p0}, Lyads/ig2;-><init>(Lyads/jg2;)V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 51
    new-instance p1, Lyads/eg2;

    invoke-direct {p1}, Lyads/eg2;-><init>()V

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 52
    sget-boolean p0, Lyads/a04;->l:Z

    if-nez p0, :cond_7

    .line 53
    sput-boolean p4, Lyads/a04;->l:Z

    :cond_7
    return-void
.end method

.method public static final a(Lyads/a04;)V
    .locals 0

    .line 23
    invoke-virtual {p0}, Lyads/a04;->d()V

    return-void
.end method

.method public static final b(Lyads/a04;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lyads/a04;->c:Lyads/rm5;

    invoke-virtual {v0, p0}, Lyads/rm5;->a(Landroid/view/View;)Lyads/vm5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/a04;->a(Lyads/vm5;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 3
    iget-object v0, p0, Lyads/a04;->g:Lyads/ls4;

    new-instance v1, Lyads/a04$0;

    invoke-direct {v1, p0}, Lyads/a04$0;-><init>(Lyads/a04;)V

    .line 4
    iget-object p0, v0, Lyads/ls4;->a:Ljava/lang/Object;

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v2, v0, Lyads/ls4;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 7
    monitor-exit p0

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 8
    :try_start_1
    iput-boolean v2, v0, Lyads/ls4;->b:Z

    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    monitor-exit p0

    .line 21
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    throw v0
.end method

.method public a(I)V
    .locals 0

    .line 24
    iget-object p0, p0, Lyads/a04;->i:Lyads/kg2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lyads/kg2;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/a04;->h:Lyads/lg2;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p2}, Lyads/lg2;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/b24;)V
    .locals 1

    .line 25
    sget-object v0, Lyads/b24;->d:Lyads/b24;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lyads/a04;->d:Lyads/h24;

    invoke-virtual {p1}, Lyads/h24;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 28
    iget-object p1, p0, Lyads/a04;->c:Lyads/rm5;

    invoke-virtual {p1, p0}, Lyads/rm5;->a(Landroid/view/View;)Lyads/vm5;

    move-result-object p1

    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Lyads/vm5;->h:Lyads/vm5;

    .line 33
    :goto_0
    invoke-virtual {p0, p1}, Lyads/a04;->a(Lyads/vm5;)V

    return-void
.end method

.method public final a(Lyads/vm5;)V
    .locals 1

    .line 34
    sget-object v0, Lyads/vm5;->c:Lyads/vm5;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iget-boolean v0, p0, Lyads/a04;->j:Z

    if-eq v0, p1, :cond_1

    .line 36
    iput-boolean p1, p0, Lyads/a04;->j:Z

    .line 37
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 38
    iget-object p0, p0, Lyads/a04;->h:Lyads/lg2;

    if-eqz p0, :cond_1

    .line 39
    invoke-interface {p0, p1}, Lyads/lg2;->a(Z)V

    :cond_1
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object p0, Lyads/ip5;->a:Ljava/lang/String;

    .line 2
    sget-object p0, Lyads/ip5;->a:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<style type=\'text/css\'> \n  * { \n      -webkit-tap-highlight-color: rgba(0, 0, 0, 0) !important; \n      -webkit-focus-ring-color: rgba(0, 0, 0, 0) !important; \n      outline: none !important; \n    } \n</style> \n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lyads/a04;->setHtmlWebViewListener(Lyads/lg2;)V

    .line 2
    invoke-super {p0}, Lyads/vs;->c()V

    return-void
.end method

.method public abstract d()V
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/a04;->h:Lyads/lg2;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lyads/lg2;->a()V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/a04;->e:Lyads/on4;

    iget-object v1, p0, Lyads/a04;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Lyads/zk4;->e1:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/a04;->f:Lyads/c2;

    new-instance v1, Lyads/a04$1;

    invoke-direct {v1, p0}, Lyads/a04$1;-><init>(Lyads/a04;)V

    .line 4
    iget-object p0, v0, Lyads/c2;->e:Lyads/b2;

    if-nez p0, :cond_0

    .line 5
    iput-object v1, v0, Lyads/c2;->e:Lyads/b2;

    .line 6
    iget-object p0, v0, Lyads/c2;->b:Lyads/h1;

    iget-object v1, v0, Lyads/c2;->a:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Lyads/h1;->a(Landroid/content/Context;Lyads/v1;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/a04;->k:Z

    .line 3
    iget-object v0, p0, Lyads/a04;->d:Lyads/h24;

    invoke-virtual {v0, p0}, Lyads/h24;->a(Lyads/g24;)V

    .line 4
    invoke-virtual {p0}, Lyads/a04;->e()V

    .line 5
    iget-object v0, p0, Lyads/a04;->c:Lyads/rm5;

    invoke-virtual {v0, p0}, Lyads/rm5;->a(Landroid/view/View;)Lyads/vm5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/a04;->a(Lyads/vm5;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/a04;->k:Z

    .line 2
    iget-object v0, p0, Lyads/a04;->c:Lyads/rm5;

    invoke-virtual {v0, p0}, Lyads/rm5;->a(Landroid/view/View;)Lyads/vm5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/a04;->a(Lyads/vm5;)V

    .line 3
    iget-object v0, p0, Lyads/a04;->f:Lyads/c2;

    .line 4
    iget-object v1, v0, Lyads/c2;->e:Lyads/b2;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lyads/c2;->e:Lyads/b2;

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lyads/c2;->f:Z

    .line 7
    iget-object v1, v0, Lyads/c2;->b:Lyads/h1;

    iget-object v2, v0, Lyads/c2;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lyads/h1;->b(Landroid/content/Context;Lyads/v1;)V

    .line 8
    :cond_0
    iget-object v0, p0, Lyads/a04;->d:Lyads/h24;

    invoke-virtual {v0, p0}, Lyads/h24;->b(Lyads/g24;)V

    .line 9
    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    iget-object p1, p0, Lyads/a04;->c:Lyads/rm5;

    invoke-virtual {p1, p0}, Lyads/rm5;->a(Landroid/view/View;)Lyads/vm5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/a04;->a(Lyads/vm5;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowFocusChanged(Z)V

    .line 2
    iget-object p1, p0, Lyads/a04;->c:Lyads/rm5;

    invoke-virtual {p1, p0}, Lyads/rm5;->a(Landroid/view/View;)Lyads/vm5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyads/a04;->a(Lyads/vm5;)V

    return-void
.end method

.method public final setHtmlWebViewErrorListener(Lyads/kg2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/a04;->i:Lyads/kg2;

    return-void
.end method

.method public setHtmlWebViewListener(Lyads/lg2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/a04;->h:Lyads/lg2;

    return-void
.end method
