.class public final Lyads/h74;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/j74;

.field public g:I


# direct methods
.method public constructor <init>(Lyads/j74;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/h74;->f:Lyads/j74;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/h74;->e:Ljava/lang/Object;

    iget p1, p0, Lyads/h74;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/h74;->g:I

    iget-object p1, p0, Lyads/h74;->f:Lyads/j74;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyads/j74;->a(Lyads/t72;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
