.class public final Lyads/qh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hf;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lyads/nh;

.field public final d:Lyads/oh;

.field public final e:Lyads/ze;

.field public final f:Lyads/r80;

.field public final g:Lyads/bf;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lyads/hf;Lkotlinx/coroutines/CoroutineScope;Lyads/nh;Lyads/oh;Lyads/ze;Lyads/ge4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/qh;->a:Lyads/hf;

    .line 4
    iput-object p2, p0, Lyads/qh;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    iput-object p3, p0, Lyads/qh;->c:Lyads/nh;

    .line 6
    iput-object p4, p0, Lyads/qh;->d:Lyads/oh;

    .line 7
    iput-object p5, p0, Lyads/qh;->e:Lyads/ze;

    .line 11
    new-instance p2, Lyads/r80;

    invoke-direct {p2, p6}, Lyads/r80;-><init>(Lyads/ge4;)V

    iput-object p2, p0, Lyads/qh;->f:Lyads/r80;

    .line 12
    new-instance p2, Lyads/bf;

    .line 13
    iget-object p1, p1, Lyads/hf;->a:Ljava/util/Set;

    .line 14
    invoke-direct {p2, p1}, Lyads/bf;-><init>(Ljava/util/Set;)V

    iput-object p2, p0, Lyads/qh;->g:Lyads/bf;

    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyads/qh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lyads/qh;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/j04;

    .line 3
    iget-object v0, v0, Lyads/j04;->a:Lyads/af;

    .line 4
    iget-wide v0, v0, Lyads/af;->a:J

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/j04;

    .line 6
    iget-object v1, v1, Lyads/j04;->a:Lyads/af;

    .line 7
    iget-wide v1, v1, Lyads/af;->a:J

    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 9
    iget-object p1, p0, Lyads/qh;->e:Lyads/ze;

    .line 10
    iget-object p1, p1, Lyads/ze;->a:Lyads/x23;

    check-cast p1, Lyads/y23;

    .line 11
    iget-object p1, p1, Lyads/y23;->d:Lkotlin/Lazy;

    .line 12
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    const-wide/16 v2, 0x0

    .line 13
    const-string v4, "ExitInfoAnrLastReportedTimestamp"

    invoke-interface {p1, v4, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    .line 14
    iget-object p0, p0, Lyads/qh;->e:Lyads/ze;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 15
    iget-object p0, p0, Lyads/ze;->a:Lyads/x23;

    .line 16
    check-cast p0, Lyads/y23;

    invoke-virtual {p0, v4, v0, v1}, Lyads/y23;->a(Ljava/lang/String;J)V

    :cond_3
    return-void
.end method
