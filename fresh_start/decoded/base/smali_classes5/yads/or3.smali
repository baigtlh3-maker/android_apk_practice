.class public final Lyads/or3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lyads/l74;

.field public d:Lyads/im3;

.field public e:Lyads/x5;

.field public f:Lyads/w5;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyads/rr3;

.field public i:I


# direct methods
.method public constructor <init>(Lyads/rr3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/or3;->h:Lyads/rr3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyads/or3;->g:Ljava/lang/Object;

    iget p1, p0, Lyads/or3;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/or3;->i:I

    iget-object p1, p0, Lyads/or3;->h:Lyads/rr3;

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0, v0, v0, p0}, Lyads/rr3;->a(Ljava/util/Set;Lyads/l74;Lyads/im3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
