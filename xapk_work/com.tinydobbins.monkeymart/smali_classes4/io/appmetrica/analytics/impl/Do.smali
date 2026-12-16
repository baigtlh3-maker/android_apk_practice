.class public final Lio/appmetrica/analytics/impl/Do;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Im;


# instance fields
.field public final a:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Do;->a:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/Dm;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/Do;->a:Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;

    .line 2
    new-instance v0, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;

    .line 3
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/Dm;->w:J

    .line 4
    iget-wide v3, p1, Lio/appmetrica/analytics/impl/Dm;->v:J

    .line 5
    invoke-direct {v0, v1, v2, v3, v4}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;-><init>(JJ)V

    .line 6
    invoke-virtual {p0, v0}, Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceProvider;->updateConfiguration(Lio/appmetrica/analytics/coreutils/internal/services/UtilityServiceConfiguration;)V

    return-void
.end method
