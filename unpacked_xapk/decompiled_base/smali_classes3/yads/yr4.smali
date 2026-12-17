.class public final Lyads/yr4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lkotlin/jvm/functions/Function1;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yr4;->e:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/yr4;->d:Ljava/lang/Object;

    iget p1, p0, Lyads/yr4;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/yr4;->f:I

    iget-object p1, p0, Lyads/yr4;->e:Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/monetization/ads/mediation/base/initialize/SingleFlightInitializer;->run(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
