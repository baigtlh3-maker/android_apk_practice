.class public final Lio/appmetrica/analytics/screenshot/impl/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/screenshot/impl/e;

.field public final b:Lio/appmetrica/analytics/screenshot/impl/H;

.field public final c:Lio/appmetrica/analytics/screenshot/impl/n;


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 5
    new-instance v0, Lio/appmetrica/analytics/screenshot/impl/e;

    invoke-direct {v0}, Lio/appmetrica/analytics/screenshot/impl/e;-><init>()V

    .line 6
    new-instance v1, Lio/appmetrica/analytics/screenshot/impl/H;

    invoke-direct {v1}, Lio/appmetrica/analytics/screenshot/impl/H;-><init>()V

    .line 8
    new-instance v2, Lio/appmetrica/analytics/screenshot/impl/n;

    invoke-direct {v2}, Lio/appmetrica/analytics/screenshot/impl/n;-><init>()V

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lio/appmetrica/analytics/screenshot/impl/E;-><init>(Lio/appmetrica/analytics/screenshot/impl/e;Lio/appmetrica/analytics/screenshot/impl/H;Lio/appmetrica/analytics/screenshot/impl/n;)V

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/screenshot/impl/e;Lio/appmetrica/analytics/screenshot/impl/H;Lio/appmetrica/analytics/screenshot/impl/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/screenshot/impl/E;->a:Lio/appmetrica/analytics/screenshot/impl/e;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/screenshot/impl/E;->b:Lio/appmetrica/analytics/screenshot/impl/H;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/screenshot/impl/E;->c:Lio/appmetrica/analytics/screenshot/impl/n;

    return-void
.end method
