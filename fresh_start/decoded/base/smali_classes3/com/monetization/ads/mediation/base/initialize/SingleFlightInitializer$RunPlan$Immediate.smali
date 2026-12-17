.class public final Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Immediate;
.super Lyads/wr4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lyads/wr4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000*\u0004\u0008\u0002\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00020\u0002B\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "com/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Immediate",
        "T",
        "Lyads/wr4;",
        "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;",
        "result",
        "<init>",
        "(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)V",
        "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;",
        "getResult",
        "()Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;",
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
.field private final result:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lyads/wr4;-><init>()V

    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Immediate;->result:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;

    return-void
.end method


# virtual methods
.method public final getResult()Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Immediate;->result:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;

    return-object p0
.end method
