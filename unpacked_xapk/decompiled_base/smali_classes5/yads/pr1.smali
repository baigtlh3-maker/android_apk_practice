.class public final Lyads/pr1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lyads/x5;

.field public d:Lyads/w5;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/tr1;

.field public g:I


# direct methods
.method public constructor <init>(Lyads/tr1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/pr1;->f:Lyads/tr1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/pr1;->e:Ljava/lang/Object;

    iget p1, p0, Lyads/pr1;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/pr1;->g:I

    iget-object p1, p0, Lyads/pr1;->f:Lyads/tr1;

    invoke-virtual {p1, p0}, Lyads/tr1;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
