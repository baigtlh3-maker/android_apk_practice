.class public final Lio/appmetrica/analytics/impl/rc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/v4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/u4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/rc;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/H4;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/H4;
    .locals 1

    .line 1
    new-instance p0, Lio/appmetrica/analytics/impl/I4;

    .line 2
    iget-object p3, p3, Lio/appmetrica/analytics/impl/e4;->b:Ljava/lang/String;

    .line 3
    invoke-direct {p0, p3}, Lio/appmetrica/analytics/impl/I4;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p3, Lio/appmetrica/analytics/impl/K4;

    invoke-direct {p3}, Lio/appmetrica/analytics/impl/K4;-><init>()V

    .line 6
    monitor-enter p2

    .line 7
    :try_start_0
    iget-object v0, p2, Lio/appmetrica/analytics/impl/p5;->b:Ljava/util/HashMap;

    invoke-virtual {p2, p0, p4, p3, v0}, Lio/appmetrica/analytics/impl/p5;->a(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/b8;Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/Wa;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/J4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 8
    new-instance p2, Lio/appmetrica/analytics/impl/H4;

    invoke-direct {p2, p1, p0, p4}, Lio/appmetrica/analytics/impl/H4;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/J4;Lio/appmetrica/analytics/impl/C4;)V

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method
