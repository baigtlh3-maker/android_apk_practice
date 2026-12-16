.class Lcom/defold/iap/IapGooglePlay$7;
.super Ljava/lang/Object;
.source "IapGooglePlay.java"

# interfaces
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/iap/IapGooglePlay;->queryProductDetailsAsync(Ljava/util/List;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private allProductDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;"
        }
    .end annotation
.end field

.field private allUnfecthedProducts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/UnfetchedProduct;",
            ">;"
        }
    .end annotation
.end field

.field private queries:I

.field final synthetic this$0:Lcom/defold/iap/IapGooglePlay;

.field final synthetic val$listener:Lcom/android/billingclient/api/ProductDetailsResponseListener;


# direct methods
.method constructor <init>(Lcom/defold/iap/IapGooglePlay;Lcom/android/billingclient/api/ProductDetailsResponseListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 513
    iput-object p2, p0, Lcom/defold/iap/IapGooglePlay$7;->val$listener:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    iput-object p1, p0, Lcom/defold/iap/IapGooglePlay$7;->this$0:Lcom/defold/iap/IapGooglePlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 514
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/defold/iap/IapGooglePlay$7;->allProductDetails:Ljava/util/List;

    .line 515
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/defold/iap/IapGooglePlay$7;->allUnfecthedProducts:Ljava/util/List;

    const/4 p1, 0x2

    .line 516
    iput p1, p0, Lcom/defold/iap/IapGooglePlay$7;->queries:I

    return-void
.end method


# virtual methods
.method public onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 5

    .line 520
    invoke-virtual {p2}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 521
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 523
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/billingclient/api/ProductDetails;

    if-eqz v2, :cond_0

    .line 525
    iget-object v3, p0, Lcom/defold/iap/IapGooglePlay$7;->this$0:Lcom/defold/iap/IapGooglePlay;

    invoke-static {v3}, Lcom/defold/iap/IapGooglePlay;->access$400(Lcom/defold/iap/IapGooglePlay;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 529
    :cond_1
    iget-object v1, p0, Lcom/defold/iap/IapGooglePlay$7;->allProductDetails:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 532
    :cond_2
    invoke-virtual {p2}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getUnfetchedProductList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 533
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 535
    iget-object v0, p0, Lcom/defold/iap/IapGooglePlay$7;->allUnfecthedProducts:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 539
    :cond_3
    iget p2, p0, Lcom/defold/iap/IapGooglePlay$7;->queries:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/defold/iap/IapGooglePlay$7;->queries:I

    if-nez p2, :cond_4

    .line 541
    iget-object p2, p0, Lcom/defold/iap/IapGooglePlay$7;->allProductDetails:Ljava/util/List;

    iget-object v0, p0, Lcom/defold/iap/IapGooglePlay$7;->allUnfecthedProducts:Ljava/util/List;

    invoke-static {p2, v0}, Lcom/android/billingclient/api/QueryProductDetailsResult;->create(Ljava/util/List;Ljava/util/List;)Lcom/android/billingclient/api/QueryProductDetailsResult;

    move-result-object p2

    .line 542
    iget-object p0, p0, Lcom/defold/iap/IapGooglePlay$7;->val$listener:Lcom/android/billingclient/api/ProductDetailsResponseListener;

    invoke-interface {p0, p1, p2}, Lcom/android/billingclient/api/ProductDetailsResponseListener;->onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V

    :cond_4
    return-void
.end method
