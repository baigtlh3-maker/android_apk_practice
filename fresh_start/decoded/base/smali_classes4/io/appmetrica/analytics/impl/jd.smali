.class public final Lio/appmetrica/analytics/impl/jd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/modulesapi/internal/service/event/ModuleEventServiceHandlerReporter;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lio/appmetrica/analytics/impl/x9;

.field public final d:Lio/appmetrica/analytics/impl/b6;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLio/appmetrica/analytics/impl/x9;Lio/appmetrica/analytics/impl/b6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/jd;->a:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/jd;->b:Z

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/impl/jd;->c:Lio/appmetrica/analytics/impl/x9;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/impl/jd;->d:Lio/appmetrica/analytics/impl/b6;

    return-void
.end method


# virtual methods
.method public final getApiKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jd;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final isMain()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/appmetrica/analytics/impl/jd;->b:Z

    return p0
.end method

.method public final report(Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/jd;->d:Lio/appmetrica/analytics/impl/b6;

    invoke-static {v0}, Lio/appmetrica/analytics/impl/b6;->d(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/b6;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getType()I

    move-result v1

    .line 3
    iput v1, v0, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 4
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getCustomType()I

    move-result v1

    .line 5
    iput v1, v0, Lio/appmetrica/analytics/impl/b6;->e:I

    .line 6
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->setName(Ljava/lang/String;)V

    .line 7
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->setValue(Ljava/lang/String;)V

    .line 8
    :cond_0
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getValueBytes()[B

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lio/appmetrica/analytics/impl/b6;->setValueBytes([B)V

    .line 9
    :cond_1
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getValueProtocolVersion()Ljava/lang/Integer;

    move-result-object v1

    .line 10
    iput-object v1, v0, Lio/appmetrica/analytics/impl/b6;->q:Ljava/lang/Integer;

    .line 11
    invoke-interface {p1}, Lio/appmetrica/analytics/coreapi/internal/event/CounterReportApi;->getBytesTruncated()I

    move-result p1

    .line 12
    iput p1, v0, Lio/appmetrica/analytics/impl/b6;->g:I

    .line 13
    iget-object p0, p0, Lio/appmetrica/analytics/impl/jd;->c:Lio/appmetrica/analytics/impl/x9;

    .line 14
    iget-object p1, p0, Lio/appmetrica/analytics/impl/x9;->c:Lio/appmetrica/analytics/impl/ql;

    .line 15
    invoke-virtual {p1, v0}, Lio/appmetrica/analytics/impl/ql;->b(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    move-result-object p1

    .line 16
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 17
    invoke-static {p1, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    return-void
.end method
