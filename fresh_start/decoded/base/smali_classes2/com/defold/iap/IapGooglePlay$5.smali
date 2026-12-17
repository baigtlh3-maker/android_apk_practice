.class Lcom/defold/iap/IapGooglePlay$5;
.super Ljava/lang/Object;
.source "IapGooglePlay.java"

# interfaces
.implements Lcom/android/billingclient/api/ConsumeResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/defold/iap/IapGooglePlay;->handlePurchase(Lcom/android/billingclient/api/Purchase;Lcom/defold/iap/IPurchaseListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/defold/iap/IapGooglePlay;

.field final synthetic val$purchase:Lcom/android/billingclient/api/Purchase;

.field final synthetic val$purchaseListener:Lcom/defold/iap/IPurchaseListener;


# direct methods
.method constructor <init>(Lcom/defold/iap/IapGooglePlay;Lcom/defold/iap/IPurchaseListener;Lcom/android/billingclient/api/Purchase;)V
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

    .line 405
    iput-object p2, p0, Lcom/defold/iap/IapGooglePlay$5;->val$purchaseListener:Lcom/defold/iap/IPurchaseListener;

    iput-object p3, p0, Lcom/defold/iap/IapGooglePlay$5;->val$purchase:Lcom/android/billingclient/api/Purchase;

    iput-object p1, p0, Lcom/defold/iap/IapGooglePlay$5;->this$0:Lcom/defold/iap/IapGooglePlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConsumeResponse(Lcom/android/billingclient/api/BillingResult;Ljava/lang/String;)V
    .locals 2

    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handlePurchase() response code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " purchaseToken: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "IapGooglePlay"

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 409
    iget-object p2, p0, Lcom/defold/iap/IapGooglePlay$5;->this$0:Lcom/defold/iap/IapGooglePlay;

    iget-object v0, p0, Lcom/defold/iap/IapGooglePlay$5;->val$purchaseListener:Lcom/defold/iap/IPurchaseListener;

    iget-object p0, p0, Lcom/defold/iap/IapGooglePlay$5;->val$purchase:Lcom/android/billingclient/api/Purchase;

    invoke-static {p2, v0, p1, p0}, Lcom/defold/iap/IapGooglePlay;->access$200(Lcom/defold/iap/IapGooglePlay;Lcom/defold/iap/IPurchaseListener;Lcom/android/billingclient/api/BillingResult;Lcom/android/billingclient/api/Purchase;)V

    return-void
.end method
