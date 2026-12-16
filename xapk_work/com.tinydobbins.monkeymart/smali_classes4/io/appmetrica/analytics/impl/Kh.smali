.class public final Lio/appmetrica/analytics/impl/Kh;
.super Lio/appmetrica/analytics/impl/v6;
.source "SourceFile"


# instance fields
.field public final d:Lio/appmetrica/analytics/impl/qo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/qo;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/ICrashTransformer;)V
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/aa;

    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, p3, p4, v0}, Lio/appmetrica/analytics/impl/Kh;-><init>(Lio/appmetrica/analytics/impl/qo;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/aa;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/qo;Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/aa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lio/appmetrica/analytics/impl/v6;-><init>(Lio/appmetrica/analytics/impl/u6;Lio/appmetrica/analytics/ICrashTransformer;Lio/appmetrica/analytics/impl/aa;)V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Kh;->d:Lio/appmetrica/analytics/impl/qo;

    return-void
.end method
