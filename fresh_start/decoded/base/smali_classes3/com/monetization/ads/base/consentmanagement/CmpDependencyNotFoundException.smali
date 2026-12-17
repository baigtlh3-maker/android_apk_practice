.class public final Lcom/monetization/ads/base/consentmanagement/CmpDependencyNotFoundException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/monetization/ads/base/consentmanagement/CmpDependencyNotFoundException$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00052\u00060\u0001j\u0002`\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/monetization/ads/base/consentmanagement/CmpDependencyNotFoundException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "<init>",
        "()V",
        "Companion",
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
.field private static final Companion:Lcom/monetization/ads/base/consentmanagement/CmpDependencyNotFoundException$Companion;

.field private static final MESSAGE:Ljava/lang/String; = "CMP dependency is not found in the project"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/monetization/ads/base/consentmanagement/CmpDependencyNotFoundException$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/monetization/ads/base/consentmanagement/CmpDependencyNotFoundException$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/monetization/ads/base/consentmanagement/CmpDependencyNotFoundException;->Companion:Lcom/monetization/ads/base/consentmanagement/CmpDependencyNotFoundException$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "CMP dependency is not found in the project"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method
