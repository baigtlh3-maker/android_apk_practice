.class public final Lyads/ox3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/sx3;

.field public final c:Lyads/ue4;

.field public final d:Lyads/on4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lyads/ox3;->a:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Lyads/tx3;->a(Landroid/content/Context;)Lyads/sx3;

    move-result-object v0

    iput-object v0, p0, Lyads/ox3;->b:Lyads/sx3;

    .line 5
    new-instance v0, Lyads/ue4;

    invoke-direct {v0, p1}, Lyads/ue4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyads/ox3;->c:Lyads/ue4;

    .line 6
    sget-object p1, Lyads/on4;->l:Lyads/on4;

    if-nez p1, :cond_1

    .line 7
    sget-object p1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter p1

    .line 8
    :try_start_0
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lyads/on4;

    invoke-direct {v0}, Lyads/on4;-><init>()V

    .line 10
    sput-object v0, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :cond_0
    monitor-exit p1

    move-object p1, v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    .line 12
    :cond_1
    :goto_0
    iput-object p1, p0, Lyads/ox3;->d:Lyads/on4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/qx3;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/ox3;->d:Lyads/on4;

    iget-object v1, p0, Lyads/ox3;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lyads/zk4;->W:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lyads/ox3;->b:Lyads/sx3;

    .line 4
    iget-object v1, v1, Lyads/sx3;->a:Lyads/x23;

    .line 5
    check-cast v1, Lyads/y23;

    .line 6
    iget-object v1, v1, Lyads/y23;->d:Lkotlin/Lazy;

    .line 7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    .line 8
    const-string v2, "YmadOmSdkJsUrl"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lyads/nx3;

    invoke-direct {v1, p0, v0, p1}, Lyads/nx3;-><init>(Lyads/ox3;Ljava/lang/String;Lyads/qx3;)V

    .line 11
    new-instance p1, Lyads/ly4;

    invoke-direct {p1, v0, v1, v1}, Lyads/ly4;-><init>(Ljava/lang/String;Lyads/tf4;Lyads/sf4;)V

    .line 12
    const-string v0, "om_sdk_js_request_tag"

    iput-object v0, p1, Lyads/ne4;->r:Ljava/lang/Object;

    .line 13
    iget-object p0, p0, Lyads/ox3;->c:Lyads/ue4;

    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lyads/ue4;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/qv3;->a(Landroid/content/Context;)Lyads/ze4;

    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lyads/ze4;->a(Lyads/ne4;)V

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    throw p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lyads/qx3;->a()V

    return-void
.end method
