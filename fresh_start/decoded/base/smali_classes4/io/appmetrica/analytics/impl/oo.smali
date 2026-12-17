.class public final Lio/appmetrica/analytics/impl/oo;
.super Lio/appmetrica/analytics/impl/Ka;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Di;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ka;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/Wg;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->a:Lio/appmetrica/analytics/impl/nh;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->b:Lio/appmetrica/analytics/impl/wh;

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    .line 8
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->n:Lio/appmetrica/analytics/impl/Yg;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    .line 11
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Di;->d:Lio/appmetrica/analytics/impl/zh;

    .line 12
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
