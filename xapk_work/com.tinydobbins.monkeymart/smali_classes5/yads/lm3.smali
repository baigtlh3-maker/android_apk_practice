.class public final Lyads/lm3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lyads/nj;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/pm3;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/pm3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/lm3;->e:Lyads/pm3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/lm3;->d:Ljava/lang/Object;

    iget p1, p0, Lyads/lm3;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/lm3;->f:I

    iget-object p1, p0, Lyads/lm3;->e:Lyads/pm3;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lyads/pm3;->a(Lyads/pm3;Lyads/nj;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
