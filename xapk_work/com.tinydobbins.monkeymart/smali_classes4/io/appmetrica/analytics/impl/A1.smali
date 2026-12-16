.class public final Lio/appmetrica/analytics/impl/A1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/A1;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Gj;->a:Lio/appmetrica/analytics/impl/lk;

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/A1;->a:Landroid/content/Context;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, v0, Lio/appmetrica/analytics/impl/lk;->b:Lio/appmetrica/analytics/impl/si;

    if-nez v1, :cond_1

    .line 4
    sget-object v1, Lio/appmetrica/analytics/impl/zi;->a:Lio/appmetrica/analytics/impl/Ai;

    .line 5
    const-string v2, "20799a27-fa80-4b36-b2db-0f8141f24180"

    invoke-virtual {v1, p0, v2}, Lio/appmetrica/analytics/impl/Ai;->a(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/impl/si;

    move-result-object p0

    iput-object p0, v0, Lio/appmetrica/analytics/impl/lk;->b:Lio/appmetrica/analytics/impl/si;

    .line 6
    iget-object p0, v0, Lio/appmetrica/analytics/impl/lk;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/appmetrica/analytics/impl/cb;

    .line 7
    iget-object v2, v0, Lio/appmetrica/analytics/impl/lk;->b:Lio/appmetrica/analytics/impl/si;

    invoke-interface {v1, v2}, Lio/appmetrica/analytics/impl/cb;->a(Lio/appmetrica/analytics/impl/db;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, v0, Lio/appmetrica/analytics/impl/lk;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    throw p0
.end method
