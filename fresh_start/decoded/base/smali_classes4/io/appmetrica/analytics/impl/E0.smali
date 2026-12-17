.class public final Lio/appmetrica/analytics/impl/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/Mc;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/F0;

.field public final synthetic b:Lio/appmetrica/analytics/AppMetricaConfig;

.field public final synthetic c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/F0;Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/E0;->a:Lio/appmetrica/analytics/impl/F0;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/E0;->b:Lio/appmetrica/analytics/AppMetricaConfig;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/E0;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/yc;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/E0;->a:Lio/appmetrica/analytics/impl/F0;

    .line 2
    iget-object v1, v0, Lio/appmetrica/analytics/impl/F0;->g:Lio/appmetrica/analytics/impl/vi;

    .line 3
    iget-object v2, p0, Lio/appmetrica/analytics/impl/E0;->b:Lio/appmetrica/analytics/AppMetricaConfig;

    .line 4
    iget-object p0, p0, Lio/appmetrica/analytics/impl/E0;->c:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 5
    iget-object v0, v0, Lio/appmetrica/analytics/impl/F0;->i:Lio/appmetrica/analytics/impl/Q7;

    .line 6
    new-instance v3, Lio/appmetrica/analytics/impl/o0;

    .line 7
    iget-object v4, v0, Lio/appmetrica/analytics/impl/Q7;->l:Ljava/util/List;

    .line 8
    iget-boolean v0, v0, Lio/appmetrica/analytics/impl/Q7;->j:Z

    invoke-direct {v3, v4, v0}, Lio/appmetrica/analytics/impl/o0;-><init>(Ljava/util/List;Z)V

    .line 9
    invoke-virtual {v1, v2, p0, v3}, Lio/appmetrica/analytics/impl/vi;->c(Lio/appmetrica/analytics/AppMetricaConfig;Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;Lio/appmetrica/analytics/impl/o0;)Lio/appmetrica/analytics/impl/yc;

    move-result-object p0

    return-object p0
.end method
