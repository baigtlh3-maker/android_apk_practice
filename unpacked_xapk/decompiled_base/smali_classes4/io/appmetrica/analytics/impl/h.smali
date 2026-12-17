.class public final Lio/appmetrica/analytics/impl/h;
.super Lio/appmetrica/analytics/impl/Ka;
.source "SourceFile"


# instance fields
.field public final b:Lio/appmetrica/analytics/impl/c5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/Di;Lio/appmetrica/analytics/impl/c5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Ka;-><init>(Lio/appmetrica/analytics/impl/Di;)V

    .line 2
    iput-object p2, p0, Lio/appmetrica/analytics/impl/h;->b:Lio/appmetrica/analytics/impl/c5;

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
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->p:Lio/appmetrica/analytics/impl/x2;

    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->o:Lio/appmetrica/analytics/impl/qj;

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    .line 8
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->r:Lio/appmetrica/analytics/impl/pj;

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    .line 11
    iget-object v0, v0, Lio/appmetrica/analytics/impl/Di;->g:Lio/appmetrica/analytics/impl/ch;

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v0, p0, Lio/appmetrica/analytics/impl/h;->b:Lio/appmetrica/analytics/impl/c5;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/c5;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Ka;->a:Lio/appmetrica/analytics/impl/Di;

    .line 15
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Di;->q:Lio/appmetrica/analytics/impl/sk;

    .line 16
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
