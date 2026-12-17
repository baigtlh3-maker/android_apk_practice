.class public final Lcom/yandex/mobile/ads/instream/InstreamAdRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/instream/InstreamAdRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u000b\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003J\u001a\u0010\u000c\u001a\u00020\u00002\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0008R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/instream/InstreamAdRequest$Builder;",
        "",
        "pageId",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "categoryId",
        "parameters",
        "",
        "build",
        "Lcom/yandex/mobile/ads/instream/InstreamAdRequest;",
        "setCategoryId",
        "setParameters",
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


# instance fields
.field private categoryId:Ljava/lang/String;

.field private final pageId:Ljava/lang/String;

.field private parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdRequest$Builder;->pageId:Ljava/lang/String;

    .line 4
    const-string p1, "0"

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdRequest$Builder;->categoryId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final build()Lcom/yandex/mobile/ads/instream/InstreamAdRequest;
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/instream/InstreamAdRequest;

    iget-object v1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdRequest$Builder;->categoryId:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/mobile/ads/instream/InstreamAdRequest$Builder;->pageId:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/mobile/ads/instream/InstreamAdRequest$Builder;->parameters:Ljava/util/Map;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/yandex/mobile/ads/instream/InstreamAdRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final setCategoryId(Ljava/lang/String;)Lcom/yandex/mobile/ads/instream/InstreamAdRequest$Builder;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    const-string p1, "0"

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdRequest$Builder;->categoryId:Ljava/lang/String;

    return-object p0

    .line 2
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Passed categoryId is empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final setParameters(Ljava/util/Map;)Lcom/yandex/mobile/ads/instream/InstreamAdRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/mobile/ads/instream/InstreamAdRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/instream/InstreamAdRequest$Builder;->parameters:Ljava/util/Map;

    return-object p0
.end method
