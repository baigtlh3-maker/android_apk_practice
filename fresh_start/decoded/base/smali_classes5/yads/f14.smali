.class public final Lyads/f14;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lyads/m25;

.field public c:Lyads/d14;

.field public d:Lyads/g14;

.field public e:Lyads/f35;

.field public f:J

.field public g:J

.field public h:J

.field public i:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lyads/m25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/f14;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iput-object p2, p0, Lyads/f14;->b:Lyads/m25;

    .line 12
    sget-object p1, Lyads/d14;->c:Lyads/d14;

    iput-object p1, p0, Lyads/f14;->c:Lyads/d14;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 6
    iget-object v0, p0, Lyads/f14;->c:Lyads/d14;

    sget-object v1, Lyads/d14;->c:Lyads/d14;

    if-eq v0, v1, :cond_1

    .line 7
    iput-object v1, p0, Lyads/f14;->c:Lyads/d14;

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lyads/f14;->d:Lyads/g14;

    .line 10
    iget-object v1, p0, Lyads/f14;->i:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    :cond_0
    iput-object v0, p0, Lyads/f14;->i:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final a(JLyads/g14;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/f14;->a()V

    .line 2
    iput-object p3, p0, Lyads/f14;->d:Lyads/g14;

    .line 3
    iput-wide p1, p0, Lyads/f14;->f:J

    .line 4
    iput-wide p1, p0, Lyads/f14;->g:J

    .line 5
    invoke-virtual {p0}, Lyads/f14;->d()V

    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    sget-object v0, Lyads/d14;->d:Lyads/d14;

    iget-object v1, p0, Lyads/f14;->c:Lyads/d14;

    if-ne v0, v1, :cond_1

    .line 2
    sget-object v0, Lyads/d14;->e:Lyads/d14;

    iput-object v0, p0, Lyads/f14;->c:Lyads/d14;

    .line 3
    iget-object v0, p0, Lyads/f14;->i:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    :cond_0
    iput-object v1, p0, Lyads/f14;->i:Lkotlinx/coroutines/Job;

    .line 5
    iget-object v0, p0, Lyads/f14;->b:Lyads/m25;

    invoke-interface {v0}, Lyads/m25;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lyads/f14;->h:J

    sub-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lyads/f14;->f:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lyads/f14;->f:J

    .line 7
    iget-object v2, p0, Lyads/f14;->e:Lyads/f35;

    if-eqz v2, :cond_1

    iget-wide v3, p0, Lyads/f14;->g:J

    sub-long/2addr v3, v0

    invoke-interface {v2, v0, v1, v3, v4}, Lyads/f35;->a(JJ)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    sget-object v0, Lyads/d14;->e:Lyads/d14;

    iget-object v1, p0, Lyads/f14;->c:Lyads/d14;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lyads/f14;->d()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/f14;->i:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2
    :cond_0
    iput-object v1, p0, Lyads/f14;->i:Lkotlinx/coroutines/Job;

    .line 3
    sget-object v0, Lyads/d14;->d:Lyads/d14;

    iput-object v0, p0, Lyads/f14;->c:Lyads/d14;

    .line 5
    iget-wide v2, p0, Lyads/f14;->f:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_2

    .line 6
    iget-object v0, p0, Lyads/f14;->d:Lyads/g14;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyads/g14;->a()V

    .line 7
    :cond_1
    invoke-virtual {p0}, Lyads/f14;->a()V

    return-void

    :cond_2
    move-object v0, v1

    .line 11
    iget-object v1, p0, Lyads/f14;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lyads/e14;

    invoke-direct {v4, p0, v0}, Lyads/e14;-><init>(Lyads/f14;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lyads/f14;->i:Lkotlinx/coroutines/Job;

    return-void
.end method
