.class public final Lyads/xr4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

.field public g:I


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xr4;->f:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/xr4;->e:Ljava/lang/Object;

    iget p1, p0, Lyads/xr4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/xr4;->g:I

    iget-object p1, p0, Lyads/xr4;->f:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->access$planRun(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
