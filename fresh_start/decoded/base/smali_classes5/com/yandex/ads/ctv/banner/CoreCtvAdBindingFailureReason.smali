.class public final enum Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;",
        "",
        "defaultDetailedMessage",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "NOT_LOADED",
        "NATIVE_INTEGRATION_FAILED",
        "NATIVE_BIND_FAILED",
        "DIVKIT_RENDER_FAILED",
        "EMPTY_CONTAINER",
        "toFailure",
        "Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailure;",
        "detailedMessage",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

.field public static final enum DIVKIT_RENDER_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

.field public static final enum EMPTY_CONTAINER:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

.field public static final enum NATIVE_BIND_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

.field public static final enum NATIVE_INTEGRATION_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

.field public static final enum NOT_LOADED:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;


# instance fields
.field private final defaultDetailedMessage:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;
    .locals 5

    sget-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->NOT_LOADED:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    sget-object v1, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->NATIVE_INTEGRATION_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    sget-object v2, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->NATIVE_BIND_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    sget-object v3, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->DIVKIT_RENDER_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    sget-object v4, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->EMPTY_CONTAINER:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    const/4 v1, 0x0

    const-string v2, "Cannot bind CTV banner ad before it is loaded"

    const-string v3, "NOT_LOADED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->NOT_LOADED:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    .line 2
    new-instance v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    const/4 v1, 0x1

    const-string v2, "Native ad integration failed"

    const-string v3, "NATIVE_INTEGRATION_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->NATIVE_INTEGRATION_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    .line 3
    new-instance v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    const/4 v1, 0x2

    const-string v2, "Failed to bind native ad"

    const-string v3, "NATIVE_BIND_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->NATIVE_BIND_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    .line 4
    new-instance v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    const/4 v1, 0x3

    const-string v2, "Failed to render DivKit ad"

    const-string v3, "DIVKIT_RENDER_FAILED"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->DIVKIT_RENDER_FAILED:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    .line 5
    new-instance v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    const/4 v1, 0x4

    const-string v2, "Ad container is empty after render"

    const-string v3, "EMPTY_CONTAINER"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->EMPTY_CONTAINER:Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    invoke-static {}, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->$values()[Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    move-result-object v0

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->$VALUES:[Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-object p3, p0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->defaultDetailedMessage:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static synthetic toFailure$default(Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;Ljava/lang/String;ILjava/lang/Object;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailure;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->toFailure(Ljava/lang/String;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailure;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toFailure"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;
    .locals 1

    const-class v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    return-object p0
.end method

.method public static values()[Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;
    .locals 1

    sget-object v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->$VALUES:[Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;

    return-object v0
.end method


# virtual methods
.method public final toFailure(Ljava/lang/String;)Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailure;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailure;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailureReason;->defaultDetailedMessage:Ljava/lang/String;

    :cond_0
    invoke-direct {v0, v1, p1}, Lcom/yandex/ads/ctv/banner/CoreCtvAdBindingFailure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
