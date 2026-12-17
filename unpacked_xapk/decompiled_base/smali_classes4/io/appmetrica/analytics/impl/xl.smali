.class public final Lio/appmetrica/analytics/impl/xl;
.super Lio/appmetrica/analytics/impl/Y2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/z2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/Y2;-><init>(Lio/appmetrica/analytics/impl/z2;)V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/xo;Lio/appmetrica/analytics/impl/zo;Lio/appmetrica/analytics/impl/y2;)Lio/appmetrica/analytics/impl/zo;
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p2, Lio/appmetrica/analytics/impl/zo;->c:Lio/appmetrica/analytics/impl/Ao;

    iget-boolean p2, p2, Lio/appmetrica/analytics/impl/Ao;->b:Z

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    check-cast p3, Lio/appmetrica/analytics/impl/Od;

    invoke-virtual {p3}, Lio/appmetrica/analytics/impl/Od;->a()Lio/appmetrica/analytics/impl/zo;

    move-result-object p2

    .line 3
    iget-object p3, p2, Lio/appmetrica/analytics/impl/zo;->c:Lio/appmetrica/analytics/impl/Ao;

    const/4 v0, 0x1

    iput-boolean v0, p3, Lio/appmetrica/analytics/impl/Ao;->a:Z

    .line 4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Y2;->a:Lio/appmetrica/analytics/impl/z2;

    .line 5
    invoke-interface {p0, p1, p2}, Lio/appmetrica/analytics/impl/z2;->a(Lio/appmetrica/analytics/impl/xo;Lio/appmetrica/analytics/impl/zo;)Lio/appmetrica/analytics/impl/zo;

    move-result-object p0

    return-object p0
.end method
