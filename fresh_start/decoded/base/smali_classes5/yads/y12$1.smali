.class public final synthetic Lyads/y12$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/y12;

.field public final synthetic f$1:Lcom/yandex/mobile/ads/common/AdRequestError;


# direct methods
.method public synthetic constructor <init>(Lyads/y12;Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/y12$1;->f$0:Lyads/y12;

    iput-object p2, p0, Lyads/y12$1;->f$1:Lcom/yandex/mobile/ads/common/AdRequestError;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/y12$1;->f$0:Lyads/y12;

    iget-object p0, p0, Lyads/y12$1;->f$1:Lcom/yandex/mobile/ads/common/AdRequestError;

    invoke-static {v0, p0}, Lyads/y12;->a(Lyads/y12;Lcom/yandex/mobile/ads/common/AdRequestError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
