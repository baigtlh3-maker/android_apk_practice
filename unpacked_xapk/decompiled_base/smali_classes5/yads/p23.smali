.class public final Lyads/p23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q23;


# static fields
.field public static final d:Lyads/j23;

.field public static final e:Lyads/j23;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Lyads/k23;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/j23;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lyads/j23;-><init>(IJ)V

    sput-object v0, Lyads/p23;->d:Lyads/j23;

    .line 7
    new-instance v0, Lyads/j23;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lyads/j23;-><init>(IJ)V

    sput-object v0, Lyads/p23;->e:Lyads/j23;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lyads/ya5;->d(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lyads/p23;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lyads/l23;Lyads/i23;I)J
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v8, 0x0

    .line 2
    iput-object v8, p0, Lyads/p23;->c:Ljava/io/IOException;

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 4
    new-instance v0, Lyads/k23;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lyads/k23;-><init>(Lyads/p23;Landroid/os/Looper;Lyads/l23;Lyads/i23;IJ)V

    .line 5
    iget-object p0, v1, Lyads/p23;->b:Lyads/k23;

    if-nez p0, :cond_0

    .line 6
    iput-object v0, v1, Lyads/p23;->b:Lyads/k23;

    .line 7
    iput-object v8, v0, Lyads/k23;->g:Ljava/io/IOException;

    .line 8
    iget-object p0, v1, Lyads/p23;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-wide v6

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a()V
    .locals 1

    const/high16 v0, -0x80000000

    .line 18
    invoke-virtual {p0, v0}, Lyads/p23;->a(I)V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 19
    iget-object v0, p0, Lyads/p23;->c:Ljava/io/IOException;

    if-nez v0, :cond_2

    .line 21
    iget-object p0, p0, Lyads/p23;->b:Lyads/k23;

    if-eqz p0, :cond_1

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_0

    .line 23
    iget p1, p0, Lyads/k23;->c:I

    .line 24
    :cond_0
    iget-object v0, p0, Lyads/k23;->g:Ljava/io/IOException;

    if-eqz v0, :cond_1

    .line 25
    iget p0, p0, Lyads/k23;->h:I

    if-le p0, p1, :cond_1

    .line 26
    throw v0

    :cond_1
    return-void

    .line 27
    :cond_2
    throw v0
.end method

.method public final a(Lyads/m23;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lyads/p23;->b:Lyads/k23;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lyads/k23;->a(Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 15
    iget-object v0, p0, Lyads/p23;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lyads/n23;

    invoke-direct {v1, p1}, Lyads/n23;-><init>(Lyads/m23;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    :cond_1
    iget-object p0, p0, Lyads/p23;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/p23;->b:Lyads/k23;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
