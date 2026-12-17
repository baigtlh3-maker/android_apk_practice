.class Lcom/defold/iap/IapGooglePlay$6;
.super Ljava/lang/Object;
.source "IapGooglePlay.java"

# interfaces
.implements Lcom/android/billingclient/api/ProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/iap/IapGooglePlay;->buy(Ljava/lang/String;Ljava/lang/String;Lcom/defold/iap/IPurchaseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/iap/IapGooglePlay;

.field final synthetic val$purchaseListener:Lcom/defold/iap/IPurchaseListener;

.field final synthetic val$token:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/defold/iap/IapGooglePlay;Ljava/lang/String;Lcom/defold/iap/IPurchaseListener;)V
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

    .line 474
    iput-object p2, p0, Lcom/defold/iap/IapGooglePlay$6;->val$token:Ljava/lang/String;

    iput-object p3, p0, Lcom/defold/iap/IapGooglePlay$6;->val$purchaseListener:Lcom/defold/iap/IPurchaseListener;

    iput-object p1, p0, Lcom/defold/iap/IapGooglePlay$6;->this$0:Lcom/defold/iap/IapGooglePlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProductDetailsResponse(Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/QueryProductDetailsResult;)V
    .locals 3

    .line 477
    invoke-virtual {p2}, Lcom/android/billingclient/api/QueryProductDetailsResult;->getProductDetailsList()Ljava/util/List;

    move-result-object p2

    .line 478
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    const-string v1, "Unable to get product details before buying: "

    const-string v2, "IapGooglePlay"

    if-nez v0, :cond_3

    if-eqz p2, :cond_2

    .line 479
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 481
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/ProductDetails;

    if-eqz p2, :cond_0

    .line 483
    iget-object p1, p0, Lcom/defold/iap/IapGooglePlay$6;->this$0:Lcom/defold/iap/IapGooglePlay;

    iget-object v0, p0, Lcom/defold/iap/IapGooglePlay$6;->val$token:Ljava/lang/String;

    iget-object p0, p0, Lcom/defold/iap/IapGooglePlay$6;->val$purchaseListener:Lcom/defold/iap/IPurchaseListener;

    invoke-static {p1, p2, v0, p0}, Lcom/defold/iap/IapGooglePlay;->access$300(Lcom/defold/iap/IapGooglePlay;Lcom/android/billingclient/api/ProductDetails;Ljava/lang/String;Lcom/defold/iap/IPurchaseListener;)V

    :cond_1
    return-void

    .line 490
    :cond_2
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object p1

    const/4 p2, 0x3

    .line 491
    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object p1

    const-string p2, "Product details list was empty"

    .line 492
    invoke-virtual {p1, p2}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    move-result-object p1

    .line 493
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    .line 495
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    iget-object p2, p0, Lcom/defold/iap/IapGooglePlay$6;->this$0:Lcom/defold/iap/IapGooglePlay;

    iget-object p0, p0, Lcom/defold/iap/IapGooglePlay$6;->val$purchaseListener:Lcom/defold/iap/IPurchaseListener;

    invoke-static {p2, p0, p1}, Lcom/defold/iap/IapGooglePlay;->access$100(Lcom/defold/iap/IapGooglePlay;Lcom/defold/iap/IPurchaseListener;Lcom/android/billingclient/api/BillingResult;)V

    return-void

    .line 500
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 501
    iget-object p2, p0, Lcom/defold/iap/IapGooglePlay$6;->this$0:Lcom/defold/iap/IapGooglePlay;

    iget-object p0, p0, Lcom/defold/iap/IapGooglePlay$6;->val$purchaseListener:Lcom/defold/iap/IPurchaseListener;

    invoke-static {p2, p0, p1}, Lcom/defold/iap/IapGooglePlay;->access$100(Lcom/defold/iap/IapGooglePlay;Lcom/defold/iap/IPurchaseListener;Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method
