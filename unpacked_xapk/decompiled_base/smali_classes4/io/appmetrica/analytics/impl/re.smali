.class public final Lio/appmetrica/analytics/impl/re;
.super Lio/appmetrica/analytics/impl/R2;
.source "SourceFile"


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/qe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/appmetrica/analytics/impl/qe;

    .line 1
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/qe;-><init>()V

    .line 2
    sput-object v0, Lio/appmetrica/analytics/impl/re;->b:Lio/appmetrica/analytics/impl/qe;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/X9;)V
    .locals 1

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/re;->b:Lio/appmetrica/analytics/impl/qe;

    invoke-static {v0, p1}, Lio/appmetrica/analytics/impl/qe;->a(Lio/appmetrica/analytics/impl/qe;Lio/appmetrica/analytics/impl/X9;)Lio/appmetrica/analytics/impl/O9;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lio/appmetrica/analytics/impl/R2;-><init>(Lio/appmetrica/analytics/impl/O9;)V

    return-void
.end method
