.class public final Lio/appmetrica/analytics/productflow/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/productflow/ProductFlowStatus;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lio/appmetrica/analytics/productflow/OfferPrice;

.field public final e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/productflow/ProductFlowStatus;Ljava/lang/String;Ljava/lang/String;Lio/appmetrica/analytics/productflow/OfferPrice;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/productflow/impl/a;->a:Lio/appmetrica/analytics/productflow/ProductFlowStatus;

    .line 3
    iput-object p2, p0, Lio/appmetrica/analytics/productflow/impl/a;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lio/appmetrica/analytics/productflow/impl/a;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lio/appmetrica/analytics/productflow/impl/a;->d:Lio/appmetrica/analytics/productflow/OfferPrice;

    .line 6
    iput-object p5, p0, Lio/appmetrica/analytics/productflow/impl/a;->e:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/productflow/impl/a;->e:Ljava/util/Map;

    return-object p0
.end method

.method public final b()Lio/appmetrica/analytics/productflow/OfferPrice;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/productflow/impl/a;->d:Lio/appmetrica/analytics/productflow/OfferPrice;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/productflow/impl/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/productflow/impl/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/productflow/ProductFlowStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/productflow/impl/a;->a:Lio/appmetrica/analytics/productflow/ProductFlowStatus;

    return-object p0
.end method
