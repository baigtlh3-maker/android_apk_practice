.class Lcom/defold/iap/IapGooglePlay$2;
.super Ljava/lang/Object;
.source "IapGooglePlay.java"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/iap/IapGooglePlay;->processPendingConsumables(Lcom/defold/iap/IPurchaseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private allPurchases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;"
        }
    .end annotation
.end field

.field private queries:I

.field final synthetic this$0:Lcom/defold/iap/IapGooglePlay;

.field final synthetic val$purchaseListener:Lcom/defold/iap/IPurchaseListener;


# direct methods
.method constructor <init>(Lcom/defold/iap/IapGooglePlay;Lcom/defold/iap/IPurchaseListener;)V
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

    .line 314
    iput-object p2, p0, Lcom/defold/iap/IapGooglePlay$2;->val$purchaseListener:Lcom/defold/iap/IPurchaseListener;

    iput-object p1, p0, Lcom/defold/iap/IapGooglePlay$2;->this$0:Lcom/defold/iap/IapGooglePlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 315
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/defold/iap/IapGooglePlay$2;->allPurchases:Ljava/util/List;

    const/4 p1, 0x2

    .line 316
    iput p1, p0, Lcom/defold/iap/IapGooglePlay$2;->queries:I

    return-void
.end method


# virtual methods
.method public onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 320
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    if-eqz v0, :cond_0

    .line 321
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to query pending purchases: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "IapGooglePlay"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz p2, :cond_1

    .line 324
    iget-object p1, p0, Lcom/defold/iap/IapGooglePlay$2;->allPurchases:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 327
    :cond_1
    iget p1, p0, Lcom/defold/iap/IapGooglePlay$2;->queries:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/defold/iap/IapGooglePlay$2;->queries:I

    if-nez p1, :cond_2

    .line 329
    iget-object p1, p0, Lcom/defold/iap/IapGooglePlay$2;->allPurchases:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    .line 330
    iget-object v0, p0, Lcom/defold/iap/IapGooglePlay$2;->this$0:Lcom/defold/iap/IapGooglePlay;

    iget-object v1, p0, Lcom/defold/iap/IapGooglePlay$2;->val$purchaseListener:Lcom/defold/iap/IPurchaseListener;

    invoke-static {v0, p2, v1}, Lcom/defold/iap/IapGooglePlay;->access$000(Lcom/defold/iap/IapGooglePlay;Lcom/android/billingclient/api/Purchase;Lcom/defold/iap/IPurchaseListener;)V

    goto :goto_0

    :cond_2
    return-void
.end method
