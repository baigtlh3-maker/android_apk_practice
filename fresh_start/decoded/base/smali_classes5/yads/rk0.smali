.class public final Lyads/rk0;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lyads/n8;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/sk0;

.field public g:I


# direct methods
.method public constructor <init>(Lyads/sk0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/rk0;->f:Lyads/sk0;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lyads/rk0;->e:Ljava/lang/Object;

    iget p1, p0, Lyads/rk0;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/rk0;->g:I

    iget-object p1, p0, Lyads/rk0;->f:Lyads/sk0;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lyads/sk0;->a(Lyads/n8;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
