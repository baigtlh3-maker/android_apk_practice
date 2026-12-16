.class Lcom/defold/iap/IapGooglePlay$4;
.super Ljava/lang/Object;
.source "IapGooglePlay.java"

# interfaces
.implements Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/iap/IapGooglePlay;->acknowledgeTransaction(Ljava/lang/String;Lcom/defold/iap/IPurchaseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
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

    .line 383
    iput-object p2, p0, Lcom/defold/iap/IapGooglePlay$4;->val$purchaseListener:Lcom/defold/iap/IPurchaseListener;

    iput-object p1, p0, Lcom/defold/iap/IapGooglePlay$4;->this$0:Lcom/defold/iap/IapGooglePlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V
    .locals 3

    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "acknowledgeTransaction() response code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IapGooglePlay"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 388
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    if-eqz v0, :cond_0

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to acknowledge purchase: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    iget-object v0, p0, Lcom/defold/iap/IapGooglePlay$4;->this$0:Lcom/defold/iap/IapGooglePlay;

    iget-object p0, p0, Lcom/defold/iap/IapGooglePlay$4;->val$purchaseListener:Lcom/defold/iap/IPurchaseListener;

    invoke-static {v0, p0, p1}, Lcom/defold/iap/IapGooglePlay;->access$100(Lcom/defold/iap/IapGooglePlay;Lcom/defold/iap/IPurchaseListener;Lcom/android/billingclient/api/BillingResult;)V

    :cond_0
    return-void
.end method
