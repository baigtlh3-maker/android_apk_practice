.class public final Lyads/oe3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lyads/he3;

.field public d:Lyads/bb3;

.field public e:J

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/qe3;

.field public h:I


# direct methods
.method public constructor <init>(Lyads/qe3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/oe3;->g:Lyads/qe3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lyads/oe3;->f:Ljava/lang/Object;

    iget p1, p0, Lyads/oe3;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/oe3;->h:I

    iget-object v0, p0, Lyads/oe3;->g:Lyads/qe3;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    .line 1
    invoke-virtual/range {v0 .. v5}, Lyads/qe3;->a(Lyads/ps4;Lyads/he3;Lyads/bb3;Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoader;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
