.class public final Lyads/dt2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rp2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/rp2;

    invoke-direct {v0}, Lyads/rp2;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/dt2;->a:Lyads/rp2;

    return-void
.end method

.method public static final a(Lyads/df5;)Lkotlin/sequences/Sequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/df5;->b:Ljava/util/List;

    .line 2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/y80;)Lkotlin/sequences/Sequence;
    .locals 2

    .line 40
    new-instance v0, Lyads/ct2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyads/ct2;-><init>(Lyads/y80;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/d3;Lyads/xc5;)Lyads/nb4;
    .locals 13

    .line 3
    iget-object p0, p0, Lyads/dt2;->a:Lyads/rp2;

    .line 4
    iget-object v0, p1, Lyads/d3;->c:Lyads/h25;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, v0, Lyads/h25;->a:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lyads/rp2;->a:Lyads/k25;

    invoke-virtual {p0, v0}, Lyads/k25;->a(Ljava/lang/String;)Lyads/zd5;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 11
    sget-object v1, Lyads/rp2;->c:Ljava/util/Map;

    .line 12
    iget-object v2, p0, Lyads/zd5;->c:Lyads/yd5;

    .line 13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/h70;

    if-eqz v1, :cond_0

    .line 15
    new-instance v2, Lyads/i70;

    .line 16
    iget p0, p0, Lyads/zd5;->d:F

    float-to-long v3, p0

    .line 17
    invoke-direct {v2, v1, v3, v4}, Lyads/i70;-><init>(Lyads/h70;J)V

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    if-eqz v8, :cond_1

    .line 18
    sget-object p0, Lyads/uh2;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v9

    .line 19
    new-instance v5, Lyads/nb4;

    .line 20
    iget-object p0, p2, Lyads/xc5;->a:Lyads/sc5;

    .line 21
    iget-object v6, p0, Lyads/sc5;->b:Ljava/util/List;

    .line 22
    iget-object v11, p2, Lyads/xc5;->f:Lyads/y10;

    .line 23
    iget-object v12, p2, Lyads/xc5;->d:Lyads/c;

    move-object v7, p1

    .line 24
    invoke-direct/range {v5 .. v12}, Lyads/nb4;-><init>(Ljava/util/List;Lyads/d3;Lyads/i70;JLyads/y10;Lyads/c;)V

    .line 32
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, Lyads/dt2$0;

    invoke-direct {p1}, Lyads/dt2$0;-><init>()V

    .line 33
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, Lyads/dt2$1;

    invoke-direct {p1}, Lyads/dt2$1;-><init>()V

    .line 34
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->flatMap(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 39
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->any(Lkotlin/sequences/Sequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v5

    :cond_1
    return-object v0
.end method
