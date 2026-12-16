.class public final synthetic Lyads/ns5$1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lyads/ns5;

.field public final synthetic f$1:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;


# direct methods
.method public synthetic constructor <init>(Lyads/ns5;Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ns5$1;->f$0:Lyads/ns5;

    iput-object p2, p0, Lyads/ns5$1;->f$1:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lyads/ns5$1;->f$0:Lyads/ns5;

    iget-object p0, p0, Lyads/ns5$1;->f$1:Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;

    invoke-static {v0, p0}, Lyads/ns5;->a(Lyads/ns5;Lcom/yandex/mobile/ads/instream/adbreak/InstreamAdBreak;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
