.class public final Lio/appmetrica/analytics/impl/Yj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/cb;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/ok;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/ok;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Yj;->a:Lio/appmetrica/analytics/impl/ok;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/db;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Yj;->a:Lio/appmetrica/analytics/impl/ok;

    check-cast p0, Lio/appmetrica/analytics/impl/sd;

    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/sd;->a()Lio/appmetrica/analytics/impl/nk;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/nk;->a:Ljava/lang/String;

    .line 3
    iget-object p0, p0, Lio/appmetrica/analytics/impl/nk;->b:Ljava/lang/String;

    .line 4
    invoke-interface {p1, v0, p0}, Lio/appmetrica/analytics/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
