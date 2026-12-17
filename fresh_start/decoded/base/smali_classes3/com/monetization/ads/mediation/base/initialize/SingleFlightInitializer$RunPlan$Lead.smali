.class public final Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;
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
        "\u0000\u001a\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u0000*\u0004\u0008\u0002\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00020\u0002B#\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00020\u00040\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR#\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00020\u00040\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "com/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead",
        "T",
        "Lyads/wr4;",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result;",
        "deferred",
        "",
        "flightId",
        "<init>",
        "(Lkotlinx/coroutines/CompletableDeferred;I)V",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "getDeferred",
        "()Lkotlinx/coroutines/CompletableDeferred;",
        "I",
        "getFlightId",
        "()I",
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
.field private final deferred:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private final flightId:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "TT;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lyads/wr4;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;->deferred:Lkotlinx/coroutines/CompletableDeferred;

    .line 3
    iput p2, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;->flightId:I

    return-void
.end method


# virtual methods
.method public final getDeferred()Lkotlinx/coroutines/CompletableDeferred;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$Result<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;->deferred:Lkotlinx/coroutines/CompletableDeferred;

    return-object p0
.end method

.method public final getFlightId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer$RunPlan$Lead;->flightId:I

    return p0
.end method
