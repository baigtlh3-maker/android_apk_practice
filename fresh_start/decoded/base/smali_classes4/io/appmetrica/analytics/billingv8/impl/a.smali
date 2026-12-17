.class public final Lio/appmetrica/analytics/billingv8/impl/a;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/billingv8/impl/b;

.field public final synthetic b:Lcom/android/billingclient/api/BillingResult;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/billingv8/impl/b;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/billingv8/impl/a;->a:Lio/appmetrica/analytics/billingv8/impl/b;

    iput-object p2, p0, Lio/appmetrica/analytics/billingv8/impl/a;->b:Lcom/android/billingclient/api/BillingResult;

    .line 1
    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/billingv8/impl/a;->a:Lio/appmetrica/analytics/billingv8/impl/b;

    iget-object p0, p0, Lio/appmetrica/analytics/billingv8/impl/a;->b:Lcom/android/billingclient/api/BillingResult;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    iget-object p0, v0, Lio/appmetrica/analytics/billingv8/impl/b;->e:Lio/appmetrica/analytics/billingv8/impl/n;

    invoke-interface {p0}, Lio/appmetrica/analytics/billingv8/impl/n;->onUpdateFinished()V

    return-void

    .line 7
    :cond_0
    iget-object p0, v0, Lio/appmetrica/analytics/billingv8/impl/b;->b:Lcom/android/billingclient/api/BillingClient;

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    move-result p0

    if-nez p0, :cond_1

    .line 8
    iget-object p0, v0, Lio/appmetrica/analytics/billingv8/impl/b;->e:Lio/appmetrica/analytics/billingv8/impl/n;

    invoke-interface {p0}, Lio/appmetrica/analytics/billingv8/impl/n;->onUpdateFinished()V

    return-void

    .line 11
    :cond_1
    const-string p0, "inapp"

    const-string v1, "subs"

    filled-new-array {p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    .line 37
    new-instance v2, Lio/appmetrica/analytics/billingv8/impl/i;

    .line 38
    iget-object v3, v0, Lio/appmetrica/analytics/billingv8/impl/b;->a:Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;

    .line 39
    iget-object v4, v0, Lio/appmetrica/analytics/billingv8/impl/b;->b:Lcom/android/billingclient/api/BillingClient;

    .line 40
    iget-object v5, v0, Lio/appmetrica/analytics/billingv8/impl/b;->c:Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;

    .line 42
    iget-object v7, v0, Lio/appmetrica/analytics/billingv8/impl/b;->d:Lio/appmetrica/analytics/billingv8/impl/d;

    .line 43
    iget-object v8, v0, Lio/appmetrica/analytics/billingv8/impl/b;->e:Lio/appmetrica/analytics/billingv8/impl/n;

    .line 44
    invoke-direct/range {v2 .. v8}, Lio/appmetrica/analytics/billingv8/impl/i;-><init>(Lio/appmetrica/analytics/billinginterface/internal/config/BillingConfig;Lcom/android/billingclient/api/BillingClient;Lio/appmetrica/analytics/billinginterface/internal/library/UtilsProvider;Ljava/lang/String;Lio/appmetrica/analytics/billingv8/impl/d;Lio/appmetrica/analytics/billingv8/impl/n;)V

    .line 45
    iget-object v1, v7, Lio/appmetrica/analytics/billingv8/impl/d;->b:Ljava/util/LinkedHashSet;

    .line 46
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    iget-object v1, v0, Lio/appmetrica/analytics/billingv8/impl/b;->b:Lcom/android/billingclient/api/BillingClient;

    .line 48
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v3

    .line 49
    invoke-virtual {v3, v6}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    move-result-object v3

    .line 51
    invoke-virtual {v1, v3, v2}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    goto :goto_0

    :cond_2
    return-void
.end method
