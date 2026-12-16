.class public final Lyads/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v1;
.implements Lyads/cg4;


# instance fields
.field public final a:Lyads/o1;

.field public b:Ljava/lang/ref/WeakReference;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/n1;->a:Lyads/o1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 4

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lyads/fx2;->a:Z

    .line 7
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 10
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 11
    sput-object v1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 14
    iget-boolean v0, v0, Lyads/zk4;->K:Z

    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 16
    const-string v3, "monetization_ads_activity_click"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    .line 19
    :cond_2
    iget-object v1, p0, Lyads/n1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    .line 24
    :cond_4
    iget-object p0, p0, Lyads/n1;->a:Lyads/o1;

    invoke-virtual {p0}, Lyads/o1;->b()V

    :cond_5
    return-void
.end method

.method public final a(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean p1, Lyads/fx2;->a:Z

    if-eqz p2, :cond_0

    .line 3
    const-string p1, "monetization_ads_activity_id"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p2, p0, Lyads/n1;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Lyads/n1;->a:Lyads/o1;

    invoke-virtual {p0}, Lyads/o1;->b()V

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lyads/fx2;->a:Z

    .line 2
    iget-object v0, p0, Lyads/n1;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyads/n1;->b:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final b(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lyads/fx2;->a:Z

    if-eqz p2, :cond_0

    .line 5
    iget-object v0, p0, Lyads/n1;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/n1;->c:Ljava/lang/String;

    .line 7
    const-string p0, "monetization_ads_activity_id"

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
