.class public final Lyads/jm4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lyads/x5;

.field public d:Lyads/w5;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/mm4;

.field public g:I


# direct methods
.method public constructor <init>(Lyads/mm4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/jm4;->f:Lyads/mm4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyads/jm4;->e:Ljava/lang/Object;

    iget p1, p0, Lyads/jm4;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/jm4;->g:I

    iget-object p1, p0, Lyads/jm4;->f:Lyads/mm4;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0, p0}, Lyads/mm4;->b(Lyads/um2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
