.class public Lcom/defold/iap/IapJNI;
.super Ljava/lang/Object;
.source "IapJNI.java"

# interfaces
.implements Lcom/defold/iap/IListProductsListener;
.implements Lcom/defold/iap/IPurchaseListener;


# static fields
.field public static final BILLING_RESPONSE_RESULT_BILLING_UNAVAILABLE:I = 0x3

.field public static final BILLING_RESPONSE_RESULT_DEVELOPER_ERROR:I = 0x5

.field public static final BILLING_RESPONSE_RESULT_ERROR:I = 0x6

.field public static final BILLING_RESPONSE_RESULT_ITEM_ALREADY_OWNED:I = 0x7

.field public static final BILLING_RESPONSE_RESULT_ITEM_NOT_OWNED:I = 0x8

.field public static final BILLING_RESPONSE_RESULT_ITEM_UNAVAILABLE:I = 0x4

.field public static final BILLING_RESPONSE_RESULT_NETWORK_ERROR:I = 0x9

.field public static final BILLING_RESPONSE_RESULT_OK:I = 0x0

.field public static final BILLING_RESPONSE_RESULT_SERVICE_UNAVAILABLE:I = 0x2

.field public static final BILLING_RESPONSE_RESULT_USER_CANCELED:I = 0x1

.field public static final TRANS_STATE_FAILED:I = 0x2

.field public static final TRANS_STATE_PURCHASED:I = 0x1

.field public static final TRANS_STATE_PURCHASING:I = 0x0

.field public static final TRANS_STATE_RESTORED:I = 0x3

.field public static final TRANS_STATE_UNVERIFIED:I = 0x4


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native onProductsResult(ILjava/lang/String;J)V
.end method

.method public native onPurchaseResult(ILjava/lang/String;)V
.end method
