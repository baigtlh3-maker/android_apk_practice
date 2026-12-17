.class public final Lyads/b34;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyads/g34;

.field public e:I


# direct methods
.method public constructor <init>(Lyads/g34;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/b34;->d:Lyads/g34;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lyads/b34;->c:Ljava/lang/Object;

    iget p1, p0, Lyads/b34;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/b34;->e:I

    iget-object p1, p0, Lyads/b34;->d:Lyads/g34;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lyads/g34;->a(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
