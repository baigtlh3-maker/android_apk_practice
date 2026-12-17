.class public final Lyads/hl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/di5;


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/it3;

.field public final c:Lyads/zc0;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lyads/x5;ILyads/it3;Lyads/zc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/hl0;->a:Lyads/x5;

    .line 4
    iput-object p3, p0, Lyads/hl0;->b:Lyads/it3;

    .line 5
    iput-object p4, p0, Lyads/hl0;->c:Lyads/zc0;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lyads/hl0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/hl0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/hl0;->a:Lyads/x5;

    sget-object v1, Lyads/w5;->u:Lyads/w5;

    .line 3
    iget-object v2, v0, Lyads/x5;->b:Lyads/u14;

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lyads/hl0;->b:Lyads/it3;

    invoke-virtual {p0}, Lyads/it3;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/hl0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-lez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/hl0;->a:Lyads/x5;

    sget-object v1, Lyads/w5;->u:Lyads/w5;

    .line 3
    iget-object v2, v0, Lyads/x5;->b:Lyads/u14;

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 5
    iget-object v0, p0, Lyads/hl0;->c:Lyads/zc0;

    sget-object v1, Lyads/yc0;->i:Lyads/yc0;

    invoke-virtual {v0, v1}, Lyads/zc0;->a(Lyads/yc0;)V

    .line 6
    iget-object p0, p0, Lyads/hl0;->b:Lyads/it3;

    invoke-virtual {p0}, Lyads/it3;->a()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
