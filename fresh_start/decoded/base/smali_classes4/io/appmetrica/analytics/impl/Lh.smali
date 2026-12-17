.class public final Lio/appmetrica/analytics/impl/Lh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/v4;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/k5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/k5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/k5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Lh;->a:Lio/appmetrica/analytics/impl/k5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/u4;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Lh;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/Fg;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lio/appmetrica/analytics/impl/p5;Lio/appmetrica/analytics/impl/e4;Lio/appmetrica/analytics/impl/C4;)Lio/appmetrica/analytics/impl/Fg;
    .locals 2

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/c5;

    .line 2
    iget-object v1, p3, Lio/appmetrica/analytics/impl/e4;->b:Ljava/lang/String;

    .line 3
    iget-object p3, p3, Lio/appmetrica/analytics/impl/e4;->a:Ljava/lang/String;

    .line 4
    invoke-direct {v0, v1, p3}, Lio/appmetrica/analytics/impl/c5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance p3, Lio/appmetrica/analytics/impl/Hg;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/Lh;->a:Lio/appmetrica/analytics/impl/k5;

    invoke-direct {p3, p0}, Lio/appmetrica/analytics/impl/Hg;-><init>(Lio/appmetrica/analytics/impl/k5;)V

    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object p0, p2, Lio/appmetrica/analytics/impl/p5;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v0, p4, p3, p0}, Lio/appmetrica/analytics/impl/p5;->a(Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/C4;Lio/appmetrica/analytics/impl/b8;Ljava/util/HashMap;)Lio/appmetrica/analytics/impl/Wa;

    move-result-object p0

    check-cast p0, Lio/appmetrica/analytics/impl/Gg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    .line 9
    new-instance p2, Lio/appmetrica/analytics/impl/Fg;

    invoke-direct {p2, p1, p0}, Lio/appmetrica/analytics/impl/Fg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Gg;)V

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0
.end method
