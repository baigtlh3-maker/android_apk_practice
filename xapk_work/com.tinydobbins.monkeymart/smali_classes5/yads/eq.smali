.class public final Lyads/eq;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/fq;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/fq;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/eq;->e:Lyads/fq;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/eq;->d:Ljava/lang/Object;

    iget p1, p0, Lyads/eq;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/eq;->f:I

    iget-object p1, p0, Lyads/eq;->e:Lyads/fq;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lyads/fq;->a(Lyads/fq;Lyads/n8;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
