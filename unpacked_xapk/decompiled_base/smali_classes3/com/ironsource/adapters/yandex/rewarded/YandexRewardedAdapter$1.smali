.class public final synthetic Lcom/ironsource/adapters/yandex/rewarded/YandexRewardedAdapter$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ironsource/adapters/yandex/rewarded/YandexRewardedAdapter;

.field public final synthetic f$1:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/ironsource/adapters/yandex/rewarded/YandexRewardedAdapter;Landroid/app/Activity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/adapters/yandex/rewarded/YandexRewardedAdapter$1;->f$0:Lcom/ironsource/adapters/yandex/rewarded/YandexRewardedAdapter;

    iput-object p2, p0, Lcom/ironsource/adapters/yandex/rewarded/YandexRewardedAdapter$1;->f$1:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ironsource/adapters/yandex/rewarded/YandexRewardedAdapter$1;->f$0:Lcom/ironsource/adapters/yandex/rewarded/YandexRewardedAdapter;

    iget-object p0, p0, Lcom/ironsource/adapters/yandex/rewarded/YandexRewardedAdapter$1;->f$1:Landroid/app/Activity;

    invoke-static {v0, p0}, Lcom/ironsource/adapters/yandex/rewarded/YandexRewardedAdapter;->showAd$lambda$2(Lcom/ironsource/adapters/yandex/rewarded/YandexRewardedAdapter;Landroid/app/Activity;)V

    return-void
.end method
