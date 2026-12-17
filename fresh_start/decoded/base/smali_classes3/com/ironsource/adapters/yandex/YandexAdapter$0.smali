.class public final synthetic Lcom/ironsource/adapters/yandex/YandexAdapter$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/mobile/ads/common/InitializationListener;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/adapters/yandex/YandexAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/adapters/yandex/YandexAdapter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adapters/yandex/YandexAdapter$0;->f$0:Lcom/ironsource/adapters/yandex/YandexAdapter;

    return-void
.end method


# virtual methods
.method public final onInitializationCompleted()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/ironsource/adapters/yandex/YandexAdapter$0;->f$0:Lcom/ironsource/adapters/yandex/YandexAdapter;

    invoke-static {p0}, Lcom/ironsource/adapters/yandex/YandexAdapter;->init$lambda$1(Lcom/ironsource/adapters/yandex/YandexAdapter;)V

    return-void
.end method
