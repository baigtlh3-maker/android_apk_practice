.class public final Lyads/vo4;
.super Lyads/li4;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lyads/cw;

.field public final synthetic k:Lyads/sc0;

.field public final synthetic l:Lyads/zo4;


# direct methods
.method public constructor <init>(Lyads/zo4;Lyads/cw;Lyads/sc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/vo4;->l:Lyads/zo4;

    iput-object p2, p0, Lyads/vo4;->j:Lyads/cw;

    iput-object p3, p0, Lyads/vo4;->k:Lyads/sc0;

    invoke-direct {p0}, Lyads/li4;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/vo4;->j:Lyads/cw;

    iget-object v1, p0, Lyads/vo4;->l:Lyads/zo4;

    invoke-static {v1}, Lyads/zo4;->-$$Nest$fgetb(Lyads/zo4;)Lyads/dc0;

    move-result-object v1

    iget-object p0, p0, Lyads/vo4;->k:Lyads/sc0;

    .line 2
    new-instance v2, Lyads/kx4;

    invoke-direct {v2, v0}, Lyads/kx4;-><init>(Lyads/oc0;)V

    .line 3
    sget-object v3, Lyads/z13;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    const-wide/16 v3, 0x0

    .line 4
    iput-wide v3, v2, Lyads/kx4;->b:J

    .line 5
    new-instance v3, Lyads/qc0;

    invoke-direct {v3, v2, p0}, Lyads/qc0;-><init>(Lyads/oc0;Lyads/sc0;)V

    .line 6
    :try_start_0
    iget-object p0, v3, Lyads/qc0;->c:Lyads/oc0;

    iget-object v2, v3, Lyads/qc0;->d:Lyads/sc0;

    invoke-interface {p0, v2}, Lyads/oc0;->a(Lyads/sc0;)J

    const/4 p0, 0x1

    .line 7
    iput-boolean p0, v3, Lyads/qc0;->f:Z

    .line 8
    iget-object p0, v0, Lyads/cw;->i:Landroid/net/Uri;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v1, p0, v3}, Lyads/dc0;->a(Landroid/net/Uri;Lyads/qc0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {v3}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 13
    check-cast p0, Lyads/bc0;

    return-object p0

    :catchall_0
    move-exception p0

    .line 14
    invoke-static {v3}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 15
    throw p0
.end method
