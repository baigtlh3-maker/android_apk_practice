.class public final synthetic Lio/appmetrica/analytics/impl/K2$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;


# instance fields
.field public final synthetic f$0:Lio/appmetrica/analytics/impl/s2;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/s2;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/K2$0;->f$0:Lio/appmetrica/analytics/impl/s2;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/K2$0;->f$0:Lio/appmetrica/analytics/impl/s2;

    check-cast p1, Landroid/app/usage/UsageStatsManager;

    invoke-static {p0, p1}, Lio/appmetrica/analytics/impl/K2;->$r8$lambda$2YR2DU56H3GEx9HCCKtGHy1uAls(Lio/appmetrica/analytics/impl/s2;Landroid/app/usage/UsageStatsManager;)Lio/appmetrica/analytics/impl/M2;

    move-result-object p0

    return-object p0
.end method
