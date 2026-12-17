.class public final Lio/appmetrica/analytics/impl/W5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/impl/V5;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/u5;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/u5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/impl/W5;->a:Lio/appmetrica/analytics/impl/u5;

    return-void
.end method


# virtual methods
.method public final getAdRevenueProcessorsHolder()Lio/appmetrica/analytics/impl/u5;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/impl/W5;->a:Lio/appmetrica/analytics/impl/u5;

    return-object p0
.end method

.method public final getAdRevenueProcessorsHolder()Lio/appmetrica/analytics/modulesapi/internal/client/adrevenue/ModuleAdRevenueProcessorsHolder;
    .locals 0

    .line 2
    iget-object p0, p0, Lio/appmetrica/analytics/impl/W5;->a:Lio/appmetrica/analytics/impl/u5;

    return-object p0
.end method
