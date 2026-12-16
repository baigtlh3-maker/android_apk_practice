.class public final Lio/appmetrica/analytics/impl/Aj;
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
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Aj;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/zj;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/zj;
    .locals 0

    .line 1
    new-instance p0, Lio/appmetrica/analytics/impl/zj;

    .line 3
    new-instance p1, Lio/appmetrica/analytics/impl/Ec;

    .line 4
    iget-object p4, p3, Lio/appmetrica/analytics/impl/e4;->b:Ljava/lang/String;

    .line 5
    iget-object p3, p3, Lio/appmetrica/analytics/impl/e4;->a:Ljava/lang/String;

    .line 6
    invoke-direct {p1, p4, p3}, Lio/appmetrica/analytics/impl/Ec;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object p3, p2, Lio/appmetrica/analytics/impl/p5;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/c5;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/appmetrica/analytics/impl/Gg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 9
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/zj;-><init>(Lio/appmetrica/analytics/impl/Gg;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 13
    monitor-exit p2

    throw p0
.end method
