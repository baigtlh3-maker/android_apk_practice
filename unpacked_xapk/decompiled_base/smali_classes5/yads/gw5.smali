.class public final Lyads/gw5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lyads/gw5;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/gw5;

    invoke-direct {v0}, Lyads/gw5;-><init>()V

    sput-object v0, Lyads/gw5;->d:Lyads/gw5;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/gw5;->b:Z

    iput-boolean v0, p0, Lyads/gw5;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 10
    iget-object v0, p0, Lyads/gw5;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v1, "keyguard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    iget-boolean v1, p0, Lyads/gw5;->b:Z

    invoke-virtual {p0, v1, v0}, Lyads/gw5;->a(ZZ)V

    iput-boolean v0, p0, Lyads/gw5;->c:Z

    return-void
.end method

.method public final a(ZZ)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-boolean v3, p0, Lyads/gw5;->c:Z

    if-nez v3, :cond_1

    iget-boolean p0, p0, Lyads/gw5;->b:Z

    if-nez p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eq v2, p0, :cond_5

    .line 1
    sget-object p0, Lyads/jv5;->c:Lyads/jv5;

    .line 2
    iget-object p0, p0, Lyads/jv5;->a:Ljava/util/ArrayList;

    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/tu5;

    .line 5
    iget-object v2, v2, Lyads/tu5;->e:Lyads/r9;

    if-nez p2, :cond_3

    if-nez p1, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, v1

    .line 6
    :goto_3
    iget-object v4, v2, Lyads/r9;->b:Lyads/dv5;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz v3, :cond_4

    .line 7
    const-string v3, "locked"

    goto :goto_4

    :cond_4
    const-string v3, "unlocked"

    :goto_4
    sget-object v4, Lyads/dw5;->a:Lyads/dw5;

    .line 8
    iget-object v2, v2, Lyads/r9;->b:Lyads/dv5;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    .line 9
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "setDeviceLockState"

    invoke-virtual {v4, v2, v5, v3}, Lyads/dw5;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    return-void
.end method
