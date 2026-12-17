.class public final Lyads/ch5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic k:[Lkotlin/reflect/KProperty;

.field public static final l:J


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/rk5;

.field public final c:Lyads/f14;

.field public final d:Lyads/eh5;

.field public final e:Lyads/ij5;

.field public final f:Lyads/ug5;

.field public final g:Lyads/gh5;

.field public h:Z

.field public final i:Lyads/ah5;

.field public final j:Lyads/bh5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lyads/ch5;

    const-string v1, "adParameterManager"

    const-string v2, "getAdParameterManager()Lcom/monetization/ads/video/render/report/VideoAdRenderingResultReporter$ResponseReportParameterManager;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const-string v2, "requestParameterManager"

    const-string v4, "getRequestParameterManager()Lcom/monetization/ads/video/render/report/VideoAdRenderingResultReporter$RequestReportParameterManager;"

    invoke-static {v0, v2, v4, v3}, Lyads/no;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lyads/ch5;->k:[Lkotlin/reflect/KProperty;

    const-wide/16 v0, 0x2710

    sput-wide v0, Lyads/ch5;->l:J

    return-void
.end method

.method public constructor <init>(Lyads/ge4;Lyads/d9;Lyads/sf5;Lyads/x5;Lyads/mh5;Lyads/yk5;Lyads/tj5;Lyads/rk5;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-static {v0, v1}, Lyads/c14;->a(Lkotlinx/coroutines/CoroutineScope;I)Lyads/f14;

    move-result-object v0

    .line 2
    new-instance v1, Lyads/eh5;

    invoke-direct {v1, p2, p4, p1}, Lyads/eh5;-><init>(Lyads/d9;Lyads/x5;Lyads/ge4;)V

    .line 8
    new-instance p1, Lyads/ij5;

    invoke-direct {p1, p3, p6}, Lyads/ij5;-><init>(Lyads/sf5;Lyads/yk5;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p4, p0, Lyads/ch5;->a:Lyads/x5;

    .line 17
    iput-object p8, p0, Lyads/ch5;->b:Lyads/rk5;

    .line 18
    iput-object v0, p0, Lyads/ch5;->c:Lyads/f14;

    .line 19
    iput-object v1, p0, Lyads/ch5;->d:Lyads/eh5;

    .line 24
    iput-object p1, p0, Lyads/ch5;->e:Lyads/ij5;

    .line 25
    new-instance p1, Lyads/ug5;

    invoke-direct {p1, p5, p0}, Lyads/ug5;-><init>(Lyads/mh5;Lyads/ch5;)V

    .line 26
    iput-object p1, p0, Lyads/ch5;->f:Lyads/ug5;

    .line 27
    new-instance p1, Lyads/gh5;

    invoke-direct {p1, p7, p0}, Lyads/gh5;-><init>(Lyads/tj5;Lyads/ch5;)V

    .line 28
    iput-object p1, p0, Lyads/ch5;->g:Lyads/gh5;

    .line 32
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 105
    new-instance p1, Lyads/ah5;

    invoke-direct {p1, p0}, Lyads/ah5;-><init>(Lyads/ch5;)V

    .line 106
    iput-object p1, p0, Lyads/ch5;->i:Lyads/ah5;

    .line 182
    new-instance p1, Lyads/bh5;

    invoke-direct {p1, p0}, Lyads/bh5;-><init>(Lyads/ch5;)V

    .line 183
    iput-object p1, p0, Lyads/ch5;->j:Lyads/bh5;

    return-void
.end method

.method public static final a(Lyads/ch5;)V
    .locals 6

    .line 16
    new-instance v0, Lyads/lm0;

    invoke-direct {v0}, Lyads/lm0;-><init>()V

    .line 17
    sget-object v1, Lyads/ng5;->c:Lyads/ng5;

    .line 18
    iget-object v1, p0, Lyads/ch5;->g:Lyads/gh5;

    .line 19
    iget-object v2, v1, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 20
    invoke-static {v2, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 21
    :cond_0
    iput-object v4, v1, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    .line 22
    iput-boolean v2, v1, Lyads/gh5;->e:Z

    .line 23
    iget-object v1, p0, Lyads/ch5;->f:Lyads/ug5;

    .line 24
    iget-object v5, v1, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    if-eqz v5, :cond_1

    .line 25
    invoke-static {v5, v4, v3, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 26
    :cond_1
    iput-object v4, v1, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    .line 27
    iput-boolean v2, v1, Lyads/ug5;->e:Z

    .line 28
    iget-object v1, p0, Lyads/ch5;->c:Lyads/f14;

    .line 29
    invoke-virtual {v1}, Lyads/f14;->a()V

    .line 30
    iget-boolean v1, p0, Lyads/ch5;->h:Z

    if-nez v1, :cond_3

    .line 31
    iput-boolean v3, p0, Lyads/ch5;->h:Z

    .line 32
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v4, "TIMEOUT"

    invoke-virtual {v4, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    .line 34
    :cond_2
    iget-object p0, p0, Lyads/ch5;->d:Lyads/eh5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const-string v4, "status"

    const-string v5, "error"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 36
    const-string v5, "failure_reason"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 37
    const-string v5, "error_message"

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x3

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v4, v5, v2

    aput-object v1, v5, v3

    const/4 v1, 0x2

    aput-object v0, v5, v1

    .line 38
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lyads/eh5;->a(Ljava/util/Map;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/ch5;->g:Lyads/gh5;

    .line 2
    iget-object v1, v0, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    :cond_0
    iput-object v3, v0, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lyads/gh5;->e:Z

    .line 6
    iget-object v0, p0, Lyads/ch5;->a:Lyads/x5;

    sget-object v1, Lyads/w5;->C:Lyads/w5;

    .line 7
    invoke-virtual {v0, v1, v3}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lyads/ch5;->b:Lyads/rk5;

    invoke-interface {v0}, Lyads/rk5;->f()V

    .line 10
    iget-object v0, p0, Lyads/ch5;->f:Lyads/ug5;

    .line 11
    iget-boolean v1, v0, Lyads/ug5;->e:Z

    if-nez v1, :cond_1

    .line 12
    iget-boolean v1, v0, Lyads/ug5;->d:Z

    if-nez v1, :cond_1

    .line 13
    iput-boolean v2, v0, Lyads/ug5;->e:Z

    .line 14
    iget-object v4, v0, Lyads/ug5;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lyads/tg5;

    invoke-direct {v7, v0, v3}, Lyads/tg5;-><init>(Lyads/ug5;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    .line 15
    :cond_1
    iget-object v0, p0, Lyads/ch5;->c:Lyads/f14;

    sget-wide v1, Lyads/ch5;->l:J

    new-instance v3, Lyads/ch5$0;

    invoke-direct {v3, p0}, Lyads/ch5$0;-><init>(Lyads/ch5;)V

    invoke-virtual {v0, v1, v2, v3}, Lyads/f14;->a(JLyads/g14;)V

    return-void
.end method

.method public final a(Lyads/og5;)V
    .locals 5

    .line 40
    iget-object v0, p0, Lyads/ch5;->g:Lyads/gh5;

    .line 41
    iget-object v1, v0, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 42
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 43
    :cond_0
    iput-object v3, v0, Lyads/gh5;->f:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    .line 44
    iput-boolean v1, v0, Lyads/gh5;->e:Z

    .line 45
    iget-object v0, p0, Lyads/ch5;->f:Lyads/ug5;

    .line 46
    iget-object v4, v0, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    if-eqz v4, :cond_1

    .line 47
    invoke-static {v4, v3, v2, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 48
    :cond_1
    iput-object v3, v0, Lyads/ug5;->f:Lkotlinx/coroutines/Job;

    .line 49
    iput-boolean v1, v0, Lyads/ug5;->e:Z

    .line 50
    iget-object v0, p0, Lyads/ch5;->c:Lyads/f14;

    .line 51
    invoke-virtual {v0}, Lyads/f14;->a()V

    .line 52
    iget-boolean v0, p0, Lyads/ch5;->h:Z

    if-nez v0, :cond_3

    .line 53
    iput-boolean v2, p0, Lyads/ch5;->h:Z

    .line 54
    iget-object v0, p1, Lyads/og5;->a:Lyads/ng5;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object p1, p1, Lyads/og5;->b:Ljava/lang/Throwable;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    .line 58
    :cond_2
    iget-object p0, p0, Lyads/ch5;->d:Lyads/eh5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    const-string v3, "status"

    const-string v4, "error"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 60
    const-string v4, "failure_reason"

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    .line 61
    const-string v4, "error_message"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v4, 0x3

    new-array v4, v4, [Lkotlin/Pair;

    aput-object v3, v4, v1

    aput-object v0, v4, v2

    const/4 v0, 0x2

    aput-object p1, v4, v0

    .line 62
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lyads/eh5;->a(Ljava/util/Map;)V

    :cond_3
    return-void
.end method
