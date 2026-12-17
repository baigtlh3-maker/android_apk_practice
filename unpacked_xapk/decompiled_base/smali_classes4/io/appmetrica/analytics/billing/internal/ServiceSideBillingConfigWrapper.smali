.class public final Lio/appmetrica/analytics/billing/internal/ServiceSideBillingConfigWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/appmetrica/analytics/billing/internal/ServiceSideBillingConfigWrapper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0011\u0008\u0000\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u001a\u0010\u0007\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000b"
    }
    d2 = {
        "Lio/appmetrica/analytics/billing/internal/ServiceSideBillingConfigWrapper;",
        "",
        "Lio/appmetrica/analytics/billing/impl/B;",
        "a",
        "Lio/appmetrica/analytics/billing/impl/B;",
        "getConfig$billing_release",
        "()Lio/appmetrica/analytics/billing/impl/B;",
        "config",
        "<init>",
        "(Lio/appmetrica/analytics/billing/impl/B;)V",
        "Companion",
        "billing_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lio/appmetrica/analytics/billing/internal/ServiceSideBillingConfigWrapper$Companion;


# instance fields
.field private final a:Lio/appmetrica/analytics/billing/impl/B;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/appmetrica/analytics/billing/internal/ServiceSideBillingConfigWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/billing/internal/ServiceSideBillingConfigWrapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/appmetrica/analytics/billing/internal/ServiceSideBillingConfigWrapper;->Companion:Lio/appmetrica/analytics/billing/internal/ServiceSideBillingConfigWrapper$Companion;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/billing/impl/B;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lio/appmetrica/analytics/billing/internal/ServiceSideBillingConfigWrapper;->a:Lio/appmetrica/analytics/billing/impl/B;

    return-void
.end method


# virtual methods
.method public final getConfig$billing_release()Lio/appmetrica/analytics/billing/impl/B;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/appmetrica/analytics/billing/internal/ServiceSideBillingConfigWrapper;->a:Lio/appmetrica/analytics/billing/impl/B;

    return-object p0
.end method
