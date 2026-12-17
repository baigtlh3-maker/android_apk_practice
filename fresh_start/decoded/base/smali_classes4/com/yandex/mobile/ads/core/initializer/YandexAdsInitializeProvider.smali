.class public final Lcom/yandex/mobile/ads/core/initializer/YandexAdsInitializeProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0013\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/core/initializer/YandexAdsInitializeProvider;",
        "Landroid/content/ContentProvider;",
        "Lyads/lh;",
        "appStartupInitializer",
        "<init>",
        "(Lyads/lh;)V",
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
.field private final a:Lyads/lh;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lcom/yandex/mobile/ads/core/initializer/YandexAdsInitializeProvider;-><init>(Lyads/lh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lyads/lh;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/core/initializer/YandexAdsInitializeProvider;->a:Lyads/lh;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/lh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    new-instance p1, Lyads/lh;

    invoke-direct {p1}, Lyads/lh;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/core/initializer/YandexAdsInitializeProvider;-><init>(Lyads/lh;)V

    return-void
.end method


# virtual methods
.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object p0, p0, Lcom/yandex/mobile/ads/core/initializer/YandexAdsInitializeProvider;->a:Lyads/lh;

    .line 4
    sget-object v1, Lyads/tt5;->j:Lyads/tt5;

    if-nez v1, :cond_1

    .line 5
    sget-object v1, Lyads/tt5;->k:Ljava/lang/Object;

    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Lyads/tt5;->j:Lyads/tt5;

    if-nez v2, :cond_0

    .line 7
    new-instance v2, Lyads/tt5;

    invoke-direct {v2, v0}, Lyads/tt5;-><init>(Landroid/content/Context;)V

    .line 8
    sput-object v2, Lyads/tt5;->j:Lyads/tt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    .line 10
    :cond_1
    :goto_0
    iget-object v2, p0, Lyads/lh;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    new-instance v5, Lyads/kh;

    const/4 p0, 0x0

    invoke-direct {v5, v0, p0, v1}, Lyads/kh;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Lyads/tt5;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
