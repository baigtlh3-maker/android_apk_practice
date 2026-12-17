.class public final Lcom/yandex/mobile/ads/retailmedia/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/e80;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/retailmedia/CustomClickHandler;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/retailmedia/CustomClickHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/retailmedia/d;->a:Lcom/yandex/mobile/ads/retailmedia/CustomClickHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/nb0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/retailmedia/e;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/retailmedia/e;-><init>(Lyads/nb0;)V

    .line 2
    iget-object p0, p0, Lcom/yandex/mobile/ads/retailmedia/d;->a:Lcom/yandex/mobile/ads/retailmedia/CustomClickHandler;

    invoke-interface {p0, p1, v0}, Lcom/yandex/mobile/ads/retailmedia/CustomClickHandler;->handleCustomClick(Ljava/lang/String;Lcom/yandex/mobile/ads/retailmedia/CustomClickHandlerEventListener;)V

    return-void
.end method
