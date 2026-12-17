.class Lcom/defold/iap/IapGooglePlay$8;
.super Ljava/lang/Object;
.source "IapGooglePlay.java"

# interfaces
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/iap/IapGooglePlay;->listItems(Ljava/lang/String;Lcom/defold/iap/IListProductsListener;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/iap/IapGooglePlay;

.field final synthetic val$commandPtr:J

.field final synthetic val$productsListener:Lcom/defold/iap/IListProductsListener;


# direct methods
.method constructor <init>(Lcom/defold/iap/IapGooglePlay;Lcom/defold/iap/IListProductsListener;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 577
    iput-object p2, p0, Lcom/defold/iap/IapGooglePlay$8;->val$productsListener:Lcom/defold/iap/IListProductsListener;

    iput-wide p3, p0, Lcom/defold/iap/IapGooglePlay$8;->val$commandPtr:J

    iput-object p1, p0, Lcom/defold/iap/IapGooglePlay$8;->this$0:Lcom/defold/iap/IapGooglePlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 3

    .line 580
    invoke-virtual {p2}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    move-result-object p2

    .line 581
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 582
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 583
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/billingclient/api/ProductDetails;

    if-eqz v1, :cond_0

    .line 585
    iget-object v2, p0, Lcom/defold/iap/IapGooglePlay$8;->this$0:Lcom/defold/iap/IapGooglePlay;

    invoke-static {v2, v1}, Lcom/defold/iap/IapGooglePlay;->access$500(Lcom/defold/iap/IapGooglePlay;Lcom/android/billingclient/api/ProductDetails;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 590
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Unable to list products: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "IapGooglePlay"

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 592
    :cond_2
    iget-object p2, p0, Lcom/defold/iap/IapGooglePlay$8;->val$productsListener:Lcom/defold/iap/IListProductsListener;

    iget-object v1, p0, Lcom/defold/iap/IapGooglePlay$8;->this$0:Lcom/defold/iap/IapGooglePlay;

    invoke-static {v1, p1}, Lcom/defold/iap/IapGooglePlay;->access$600(Lcom/defold/iap/IapGooglePlay;Lcom/android/billingclient/api/BillingResult;)I

    move-result p1

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/defold/iap/IapGooglePlay$8;->val$commandPtr:J

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/defold/iap/IListProductsListener;->onProductsResult(ILjava/lang/String;J)V

    return-void
.end method
