.class public Lyads/vp0;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ContextThemeWrapper;

.field public final b:Lyads/tp0;

.field public final c:Landroidx/lifecycle/LifecycleOwner;

.field public d:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lyads/tp0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p1, p0, Lyads/vp0;->a:Landroid/view/ContextThemeWrapper;

    .line 4
    iput-object p2, p0, Lyads/vp0;->b:Lyads/tp0;

    .line 5
    iput-object p3, p0, Lyads/vp0;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 10
    new-instance p1, Lyads/vp0$0;

    invoke-direct {p1, p0}, Lyads/vp0$0;-><init>(Lyads/vp0;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    iget-object p0, p2, Lyads/tp0;->e:Lyads/i11;

    .line 12
    iget-wide p1, p0, Lyads/i11;->b:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    return-void

    .line 13
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lyads/i11;->b:J

    return-void
.end method

.method public constructor <init>(Landroid/view/ContextThemeWrapper;Lyads/uz0;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 15
    sget v4, Lcom/yandex/mobile/ads/R$style;->monetization_ads_divkit_Div_Theme:I

    .line 16
    sget-object v0, Lyads/m91;->b:Lyads/l91;

    invoke-virtual {v0, p1}, Lyads/l91;->a(Landroid/content/Context;)Lyads/m91;

    move-result-object v0

    .line 17
    iget-object v1, v0, Lyads/m91;->a:Lyads/ga1;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v5, Lyads/i11;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-direct {v5, v2, v3}, Lyads/i11;-><init>(J)V

    .line 23
    iget-object v6, p2, Lyads/uz0;->l:Lyads/up1;

    .line 24
    new-instance v0, Lyads/tp0;

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lyads/tp0;-><init>(Lyads/ga1;Landroid/view/ContextThemeWrapper;Lyads/uz0;ILyads/i11;Lyads/up1;)V

    .line 25
    invoke-direct {p0, v2, v0, p3}, Lyads/vp0;-><init>(Landroid/view/ContextThemeWrapper;Lyads/tp0;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public static final a(Lyads/vp0;)Lyads/ud2;
    .locals 1

    .line 1
    new-instance v0, Lyads/ud2;

    .line 2
    iget-object p0, p0, Lyads/vp0;->b:Lyads/tp0;

    .line 3
    iget-object p0, p0, Lyads/tp0;->f:Lyads/up1;

    .line 4
    invoke-direct {v0}, Lyads/ud2;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "layout_inflater"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iget-object p1, p0, Lyads/vp0;->d:Landroid/view/LayoutInflater;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    monitor-enter p0

    .line 3
    :try_start_0
    iget-object p1, p0, Lyads/vp0;->d:Landroid/view/LayoutInflater;

    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Lyads/vp0;->a:Landroid/view/ContextThemeWrapper;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyads/up0;

    invoke-direct {v0, p0}, Lyads/up0;-><init>(Lyads/vp0;)V

    invoke-static {p1, v0}, Landroidx/core/view/LayoutInflaterCompat;->setFactory2(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    .line 7
    iput-object p1, p0, Lyads/vp0;->d:Landroid/view/LayoutInflater;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_1
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 9
    :cond_2
    iget-object p0, p0, Lyads/vp0;->a:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0, p1}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
