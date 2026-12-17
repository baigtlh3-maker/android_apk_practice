.class public interface abstract Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetchListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\'J!\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\'\u00a2\u0006\u0002\u0010\u000b\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000c\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetchListener;",
        "",
        "onPrefetched",
        "",
        "mediatedPrefetchAdapterData",
        "Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchAdapterData;",
        "onPrefetchFailed",
        "errorCode",
        "",
        "errorMessage",
        "",
        "(Ljava/lang/Integer;Ljava/lang/String;)V",
        "mobileads"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract onPrefetchFailed(Ljava/lang/Integer;Ljava/lang/String;)V
.end method

.method public abstract onPrefetched(Lcom/monetization/ads/mediation/base/prefetch/model/MediatedPrefetchAdapterData;)V
.end method
