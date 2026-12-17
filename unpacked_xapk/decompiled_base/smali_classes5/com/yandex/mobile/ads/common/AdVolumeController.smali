.class public final Lcom/yandex/mobile/ads/common/AdVolumeController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0008\u00c7\u0002\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u00028FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0008\u001a\u00020\u00078FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yandex/mobile/ads/common/AdVolumeController;",
        "",
        "",
        "muted",
        "",
        "setMuted",
        "(Z)V",
        "",
        "volume",
        "setVolume",
        "(F)V",
        "isMuted",
        "()Z",
        "isMuted$annotations",
        "()V",
        "getVolume",
        "()F",
        "getVolume$annotations",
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


# static fields
.field public static final a:Lcom/yandex/mobile/ads/common/AdVolumeController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/mobile/ads/common/AdVolumeController;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/common/AdVolumeController;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/common/AdVolumeController;->a:Lcom/yandex/mobile/ads/common/AdVolumeController;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getVolume$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMuted$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final setMuted(Z)V
    .locals 1

    .line 1
    sget-object p0, Lyads/yk4;->a:Lyads/yn2;

    .line 2
    invoke-virtual {p0}, Lyads/yn2;->k()Lyads/za;

    move-result-object p0

    .line 3
    iget-object v0, p0, Lyads/za;->a:Ljava/lang/Object;

    .line 4
    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lyads/za;->b:Ljava/lang/Boolean;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final setVolume(F)V
    .locals 3

    .line 1
    sget-object p0, Lyads/yk4;->a:Lyads/yn2;

    .line 2
    invoke-virtual {p0}, Lyads/yn2;->k()Lyads/za;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyads/za;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {p1, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lyads/za;->c:Ljava/lang/Float;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
