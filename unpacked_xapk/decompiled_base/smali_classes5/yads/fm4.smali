.class public final Lyads/fm4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lyads/um2;

.field public d:Lyads/x5;

.field public e:Lyads/w5;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/mm4;

.field public h:I


# direct methods
.method public constructor <init>(Lyads/mm4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fm4;->g:Lyads/mm4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/fm4;->f:Ljava/lang/Object;

    iget p1, p0, Lyads/fm4;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/fm4;->h:I

    iget-object p1, p0, Lyads/fm4;->g:Lyads/mm4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyads/mm4;->a(Lyads/um2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
