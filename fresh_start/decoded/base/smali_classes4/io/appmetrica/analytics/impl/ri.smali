.class public final Lio/appmetrica/analytics/impl/ri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/si;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/si;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ri;->a:Lio/appmetrica/analytics/impl/si;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ri;->a:Lio/appmetrica/analytics/impl/si;

    .line 2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/si;->a:Lio/appmetrica/analytics/impl/C0;

    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/si;->d:Landroid/content/Context;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/si;->e:Lio/appmetrica/analytics/ReporterConfig;

    invoke-static {v0, v1, p0}, Lio/appmetrica/analytics/impl/si;->a(Lio/appmetrica/analytics/impl/C0;Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)Lio/appmetrica/analytics/impl/db;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Lio/appmetrica/analytics/IReporter;->clearErrorEnvironment()V

    return-void
.end method
