.class public final Lcom/yandex/mobile/ads/common/BidderTokenLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/BidderTokenLoader;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lcom/yandex/mobile/ads/common/BidderTokenRequest;",
        "request",
        "Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;",
        "listener",
        "",
        "loadBidderToken",
        "(Lcom/yandex/mobile/ads/common/BidderTokenRequest;Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V",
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
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/common/BidderTokenLoader;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final loadBidderToken(Lcom/yandex/mobile/ads/common/BidderTokenRequest;Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/common/BidderTokenLoader;->a:Landroid/content/Context;

    invoke-static {v0}, Lyads/st5;->a(Landroid/content/Context;)Lyads/tt5;

    move-result-object v0

    .line 2
    new-instance v1, Lyads/es5;

    invoke-direct {v1, p2}, Lyads/es5;-><init>(Lcom/yandex/mobile/ads/common/BidderTokenLoadListener;)V

    .line 3
    new-instance p2, Lyads/ft;

    .line 4
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/BidderTokenRequest;->getAdType()Lcom/yandex/mobile/ads/common/AdType;

    move-result-object v2

    sget-object v3, Lyads/fs5;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    packed-switch v2, :pswitch_data_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 10
    :pswitch_0
    sget-object v2, Lyads/v60;->k:Lyads/v60;

    goto :goto_0

    .line 11
    :pswitch_1
    sget-object v2, Lyads/v60;->j:Lyads/v60;

    goto :goto_0

    .line 12
    :pswitch_2
    sget-object v2, Lyads/v60;->h:Lyads/v60;

    goto :goto_0

    .line 13
    :pswitch_3
    sget-object v2, Lyads/v60;->g:Lyads/v60;

    goto :goto_0

    .line 14
    :pswitch_4
    sget-object v2, Lyads/v60;->f:Lyads/v60;

    goto :goto_0

    .line 15
    :pswitch_5
    sget-object v2, Lyads/v60;->e:Lyads/v60;

    .line 16
    :goto_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/BidderTokenRequest;->getBannerAdSize()Lcom/yandex/mobile/ads/banner/BannerAdSize;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 17
    invoke-static {v3}, Lcom/yandex/mobile/ads/banner/a;->a(Lcom/yandex/mobile/ads/banner/BannerAdSize;)Lyads/a70;

    move-result-object v3

    .line 18
    iget-object v3, v3, Lyads/a70;->a:Lyads/ps4;

    goto :goto_1

    :cond_0
    move-object v3, v4

    .line 19
    :goto_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/common/BidderTokenRequest;->getParameters()Ljava/util/Map;

    move-result-object p1

    .line 20
    sget-object v5, Lyads/on4;->l:Lyads/on4;

    if-nez v5, :cond_2

    .line 21
    sget-object v5, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v5

    .line 22
    :try_start_0
    sget-object v6, Lyads/on4;->l:Lyads/on4;

    if-nez v6, :cond_1

    .line 23
    new-instance v6, Lyads/on4;

    invoke-direct {v6}, Lyads/on4;-><init>()V

    .line 24
    sput-object v6, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :cond_1
    monitor-exit v5

    move-object v5, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    .line 26
    :cond_2
    :goto_2
    invoke-virtual {v5}, Lyads/on4;->a()Lyads/bb;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 27
    new-instance v6, Lyads/w60;

    .line 28
    iget-object v7, v5, Lyads/bb;->a:Ljava/lang/String;

    .line 29
    iget-object v8, v5, Lyads/bb;->b:Ljava/lang/String;

    .line 30
    iget-object v5, v5, Lyads/bb;->c:Ljava/lang/String;

    .line 31
    invoke-direct {v6, v7, v8, v5}, Lyads/w60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v6, v4

    .line 32
    :goto_3
    invoke-direct {p2, v2, v3, p1, v6}, Lyads/ft;-><init>(Lyads/v60;Lyads/ps4;Ljava/util/Map;Lyads/w60;)V

    .line 33
    iget-object p0, p0, Lcom/yandex/mobile/ads/common/BidderTokenLoader;->a:Landroid/content/Context;

    const-class p1, Lyads/cn2;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    sget-object p1, Lyads/yk4;->a:Lyads/yn2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object p0

    .line 35
    new-instance p1, Lyads/cn2;

    invoke-direct {p1, p0}, Lyads/cn2;-><init>(Lyads/zn2;)V

    .line 36
    invoke-virtual {p1}, Lyads/cn2;->h()Lyads/vk4;

    move-result-object p0

    .line 37
    iget-object p1, p0, Lyads/vk4;->h:Lkotlin/Lazy;

    .line 38
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 39
    new-instance v8, Lyads/uk4;

    invoke-direct {v8, p0, p2, v1, v4}, Lyads/uk4;-><init>(Lyads/vk4;Lyads/ft;Lyads/es5;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
