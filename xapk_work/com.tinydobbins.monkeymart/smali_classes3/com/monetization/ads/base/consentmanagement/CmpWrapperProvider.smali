.class public final Lcom/monetization/ads/base/consentmanagement/CmpWrapperProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/monetization/ads/base/consentmanagement/CmpWrapperProvider;",
        "",
        "<init>",
        "()V",
        "wrapper",
        "Lcom/monetization/ads/base/consentmanagement/CmpWrapper;",
        "getWrapper",
        "()Lcom/monetization/ads/base/consentmanagement/CmpWrapper;",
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
.field public static final INSTANCE:Lcom/monetization/ads/base/consentmanagement/CmpWrapperProvider;

.field private static final wrapper:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapperProvider;

    invoke-direct {v0}, Lcom/monetization/ads/base/consentmanagement/CmpWrapperProvider;-><init>()V

    sput-object v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapperProvider;->INSTANCE:Lcom/monetization/ads/base/consentmanagement/CmpWrapperProvider;

    .line 1
    new-instance v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/monetization/ads/base/consentmanagement/CmpWrapper;-><init>(Lcom/monetization/ads/base/consentmanagement/CmpPresenterFactory;Lcom/monetization/ads/base/consentmanagement/CmpCleanerImpl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/monetization/ads/base/consentmanagement/CmpWrapperProvider;->wrapper:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getWrapper()Lcom/monetization/ads/base/consentmanagement/CmpWrapper;
    .locals 0

    .line 1
    sget-object p0, Lcom/monetization/ads/base/consentmanagement/CmpWrapperProvider;->wrapper:Lcom/monetization/ads/base/consentmanagement/CmpWrapper;

    return-object p0
.end method
