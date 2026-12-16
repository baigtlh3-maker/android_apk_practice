.class public final Lyads/g25;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/a35;

.field public final c:Lyads/b35;

.field public final d:Lyads/c35;

.field public final e:Lyads/d35;

.field public final f:Lyads/tv1;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Lyads/f25;

.field public l:J

.field public m:J

.field public n:J

.field public final o:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/a35;Lyads/b35;Lyads/c35;Lyads/d35;Lyads/tv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/g25;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lyads/g25;->b:Lyads/a35;

    .line 4
    iput-object p3, p0, Lyads/g25;->c:Lyads/b35;

    .line 5
    iput-object p4, p0, Lyads/g25;->d:Lyads/c35;

    .line 6
    iput-object p5, p0, Lyads/g25;->e:Lyads/d35;

    .line 7
    iput-object p6, p0, Lyads/g25;->f:Lyads/tv1;

    .line 15
    sget-object p1, Lyads/f25;->c:Lyads/f25;

    iput-object p1, p0, Lyads/g25;->k:Lyads/f25;

    const-wide/16 p1, -0x1

    .line 19
    iput-wide p1, p0, Lyads/g25;->m:J

    .line 21
    iput-wide p1, p0, Lyads/g25;->n:J

    .line 26
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lyads/g25$5;

    invoke-direct {p2}, Lyads/g25$5;-><init>()V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/g25;->o:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(JLyads/g25;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 6

    .line 70
    invoke-virtual {p2}, Lyads/g25;->b()J

    move-result-wide v0

    sub-long/2addr p0, v0

    .line 71
    iget-object v0, p2, Lyads/g25;->g:Ljava/lang/Long;

    .line 76
    iget-object v1, p2, Lyads/g25;->e:Lyads/d35;

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {p2}, Lyads/g25;->b()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyads/d35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p2}, Lyads/g25;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyads/d35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    :goto_0
    iget-wide v0, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v0, 0x1

    cmp-long p3, v0, p0

    if-gtz p3, :cond_1

    cmp-long p3, p0, p4

    if-gez p3, :cond_1

    .line 83
    invoke-virtual {p2}, Lyads/g25;->a()V

    .line 85
    new-instance p3, Lyads/g25$0;

    invoke-direct {p3, p6}, Lyads/g25$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 86
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    .line 87
    iput-wide p4, p2, Lyads/g25;->m:J

    .line 88
    iget-object p2, p2, Lyads/g25;->o:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/h52;

    .line 89
    iget-object p4, p2, Lyads/h52;->a:Landroid/os/Handler;

    .line 90
    new-instance p5, Lyads/g52;

    invoke-direct {p5, p2, p0, p1, p3}, Lyads/g52;-><init>(Lyads/h52;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p4, p5, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_1
    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-gtz p0, :cond_2

    .line 91
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 93
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 94
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$LongRef;Lyads/g25;J)Lkotlin/Unit;
    .locals 4

    .line 58
    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    .line 59
    iget-object p0, p1, Lyads/g25;->e:Lyads/d35;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/d35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    :cond_0
    iget-object p0, p1, Lyads/g25;->d:Lyads/c35;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Lyads/c35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-virtual {p1}, Lyads/g25;->a()V

    const-wide/16 p2, -0x1

    .line 65
    iput-wide p2, p1, Lyads/g25;->m:J

    .line 66
    iput-wide p2, p1, Lyads/g25;->n:J

    .line 67
    iput-wide v2, p1, Lyads/g25;->l:J

    .line 68
    sget-object p0, Lyads/f25;->c:Lyads/f25;

    iput-object p0, p1, Lyads/g25;->k:Lyads/f25;

    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/g25;)Lkotlin/Unit;
    .locals 6

    .line 4
    iget-object v0, p0, Lyads/g25;->g:Ljava/lang/Long;

    .line 9
    iget-object v1, p0, Lyads/g25;->e:Lyads/d35;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lyads/d35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lyads/d35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/g25;J)Lkotlin/Unit;
    .locals 1

    .line 27
    invoke-virtual {p0}, Lyads/g25;->a()V

    .line 29
    iget-object v0, p0, Lyads/g25;->d:Lyads/c35;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyads/c35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object p1, Lyads/f25;->c:Lyads/f25;

    iput-object p1, p0, Lyads/g25;->k:Lyads/f25;

    const-wide/16 p1, -0x1

    .line 32
    iput-wide p1, p0, Lyads/g25;->m:J

    .line 33
    iput-wide p1, p0, Lyads/g25;->n:J

    const-wide/16 p1, 0x0

    .line 34
    iput-wide p1, p0, Lyads/g25;->l:J

    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h()Lyads/h52;
    .locals 1

    .line 1
    new-instance v0, Lyads/h52;

    invoke-direct {v0}, Lyads/h52;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/g25;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h52;

    .line 2
    iget-object p0, p0, Lyads/h52;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(J)V
    .locals 5

    .line 14
    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_0

    .line 17
    new-instance v2, Lyads/g25$4;

    invoke-direct {v2, p0, p1, p2}, Lyads/g25$4;-><init>(Lyads/g25;J)V

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lyads/g25;->m:J

    .line 20
    iget-object p0, p0, Lyads/g25;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h52;

    .line 21
    iget-object p1, p0, Lyads/h52;->a:Landroid/os/Handler;

    .line 22
    new-instance p2, Lyads/g52;

    invoke-direct {p2, p0, v0, v1, v2}, Lyads/g52;-><init>(Lyads/h52;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lyads/g25;->d:Lyads/c35;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyads/c35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p1, -0x1

    .line 24
    iput-wide p1, p0, Lyads/g25;->m:J

    .line 25
    iput-wide p1, p0, Lyads/g25;->n:J

    .line 26
    iput-wide v2, p0, Lyads/g25;->l:J

    return-void
.end method

.method public final a(JJ)V
    .locals 10

    .line 36
    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v0

    rem-long/2addr v0, p3

    sub-long v0, p3, v0

    .line 38
    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    div-long v2, p1, p3

    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v4

    div-long/2addr v4, p3

    sub-long/2addr v2, v4

    iput-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 40
    new-instance v9, Lyads/g25$2;

    invoke-direct {v9, v6, p0, p1, p2}, Lyads/g25$2;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lyads/g25;J)V

    .line 52
    new-instance v2, Lyads/g25$3;

    move-object v5, p0

    move-wide v3, p1

    move-wide v7, p3

    invoke-direct/range {v2 .. v9}, Lyads/g25$3;-><init>(JLyads/g25;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function0;)V

    .line 53
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    .line 54
    iput-wide p0, v5, Lyads/g25;->m:J

    .line 55
    iget-object p0, v5, Lyads/g25;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h52;

    .line 56
    iget-object p1, p0, Lyads/h52;->a:Landroid/os/Handler;

    .line 57
    new-instance p2, Lyads/g52;

    invoke-direct {p2, p0, v7, v8, v2}, Lyads/g52;-><init>(Lyads/h52;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 96
    iget-object p0, p0, Lyads/g25;->f:Lyads/tv1;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    iget-object p1, p0, Lyads/tv1;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    invoke-virtual {p0}, Lyads/tv1;->a()V

    return-void
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lyads/g25;->m:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 3
    iget-wide v2, p0, Lyads/g25;->m:J

    sub-long/2addr v0, v2

    .line 4
    :goto_0
    iget-wide v2, p0, Lyads/g25;->l:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(J)V
    .locals 5

    .line 5
    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v0

    rem-long/2addr v0, p1

    sub-long v0, p1, v0

    .line 7
    new-instance v2, Lyads/g25$1;

    invoke-direct {v2, p0}, Lyads/g25$1;-><init>(Lyads/g25;)V

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 9
    iput-wide v3, p0, Lyads/g25;->m:J

    .line 10
    iget-object p0, p0, Lyads/g25;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h52;

    .line 11
    iget-object v3, p0, Lyads/h52;->a:Landroid/os/Handler;

    .line 12
    new-instance v4, Lyads/g52;

    invoke-direct {v4, p0, p1, p2, v2}, Lyads/g52;-><init>(Lyads/h52;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/g25;->k:Lyads/f25;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "The timer \'"

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    .line 12
    iget-object v0, p0, Lyads/g25;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already paused!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/g25;->a(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 16
    :cond_1
    sget-object v0, Lyads/f25;->e:Lyads/f25;

    iput-object v0, p0, Lyads/g25;->k:Lyads/f25;

    .line 18
    iget-object v0, p0, Lyads/g25;->b:Lyads/a35;

    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/a35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-wide v0, p0, Lyads/g25;->m:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 21
    iget-wide v4, p0, Lyads/g25;->m:J

    sub-long/2addr v0, v4

    .line 23
    iget-wide v4, p0, Lyads/g25;->l:J

    add-long/2addr v4, v0

    iput-wide v4, p0, Lyads/g25;->l:J

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lyads/g25;->n:J

    .line 27
    iput-wide v2, p0, Lyads/g25;->m:J

    .line 30
    :cond_2
    invoke-virtual {p0}, Lyads/g25;->a()V

    .line 31
    iput-wide v2, p0, Lyads/g25;->m:J

    return-void

    .line 32
    :cond_3
    iget-object v0, p0, Lyads/g25;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already stopped!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/g25;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/g25;->k:Lyads/f25;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "The timer \'"

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 5
    sget-object v0, Lyads/f25;->d:Lyads/f25;

    iput-object v0, p0, Lyads/g25;->k:Lyads/f25;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lyads/g25;->n:J

    .line 9
    invoke-virtual {p0}, Lyads/g25;->e()V

    return-void

    .line 10
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 12
    :cond_1
    iget-object v0, p0, Lyads/g25;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already working!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/g25;->a(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lyads/g25;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is stopped!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/g25;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/g25;->j:Ljava/lang/Long;

    .line 2
    iget-object v1, p0, Lyads/g25;->i:Ljava/lang/Long;

    if-eqz v0, :cond_1

    .line 9
    iget-wide v2, p0, Lyads/g25;->n:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lyads/g25;->n:J

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    .line 12
    iget-object v2, p0, Lyads/g25;->g:Ljava/lang/Long;

    .line 17
    iget-object v3, p0, Lyads/g25;->e:Lyads/d35;

    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lyads/d35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lyads/d35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_4

    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lyads/g25;->a(J)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lyads/g25;->a(JJ)V

    return-void

    :cond_3
    if-nez v1, :cond_4

    .line 25
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lyads/g25;->b(J)V

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/g25;->k:Lyads/f25;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const-string v2, "The timer \'"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 15
    iget-object v0, p0, Lyads/g25;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' paused!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/g25;->a(Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 29
    :cond_1
    iget-object v0, p0, Lyads/g25;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already working!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/g25;->a(Ljava/lang/String;)V

    return-void

    .line 30
    :cond_2
    invoke-virtual {p0}, Lyads/g25;->a()V

    .line 32
    iget-object v0, p0, Lyads/g25;->g:Ljava/lang/Long;

    iput-object v0, p0, Lyads/g25;->i:Ljava/lang/Long;

    .line 33
    iget-object v0, p0, Lyads/g25;->h:Ljava/lang/Long;

    iput-object v0, p0, Lyads/g25;->j:Ljava/lang/Long;

    .line 35
    sget-object v0, Lyads/f25;->d:Lyads/f25;

    iput-object v0, p0, Lyads/g25;->k:Lyads/f25;

    .line 37
    iget-object v0, p0, Lyads/g25;->c:Lyads/b35;

    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/b35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {p0}, Lyads/g25;->e()V

    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/g25;->k:Lyads/f25;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 4
    :cond_0
    sget-object v0, Lyads/f25;->c:Lyads/f25;

    iput-object v0, p0, Lyads/g25;->k:Lyads/f25;

    .line 6
    iget-object v0, p0, Lyads/g25;->d:Lyads/c35;

    invoke-virtual {p0}, Lyads/g25;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/c35;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lyads/g25;->a()V

    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lyads/g25;->m:J

    .line 10
    iput-wide v0, p0, Lyads/g25;->n:J

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lyads/g25;->l:J

    return-void

    .line 12
    :cond_1
    iget-object v0, p0, Lyads/g25;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The timer \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already stopped!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/g25;->a(Ljava/lang/String;)V

    return-void
.end method
