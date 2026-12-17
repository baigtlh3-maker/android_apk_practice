.class public final Lyads/nr3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lyads/im3;

.field public d:Lyads/l74;

.field public e:Ljava/util/HashSet;

.field public f:Ljava/util/Set;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyads/rr3;

.field public i:I


# direct methods
.method public constructor <init>(Lyads/rr3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/nr3;->h:Lyads/rr3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/nr3;->g:Ljava/lang/Object;

    iget p1, p0, Lyads/nr3;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/nr3;->i:I

    iget-object p1, p0, Lyads/nr3;->h:Lyads/rr3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyads/rr3;->a(Lyads/im3;Lyads/l74;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
