.class public final Lyads/v04;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l23;


# instance fields
.field public final a:J

.field public final b:Lyads/sc0;

.field public final c:I

.field public final d:Lyads/kx4;

.field public final e:Lyads/u04;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/oc0;Landroid/net/Uri;ILyads/u04;)V
    .locals 14

    .line 1
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    if-eqz p2, :cond_0

    .line 3
    new-instance v0, Lyads/sc0;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v13}, Lyads/sc0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v1, Lyads/kx4;

    invoke-direct {v1, p1}, Lyads/kx4;-><init>(Lyads/oc0;)V

    iput-object v1, p0, Lyads/v04;->d:Lyads/kx4;

    .line 6
    iput-object v0, p0, Lyads/v04;->b:Lyads/sc0;

    move/from16 v0, p3

    .line 7
    iput v0, p0, Lyads/v04;->c:I

    move-object/from16 v0, p4

    .line 8
    iput-object v0, p0, Lyads/v04;->e:Lyads/u04;

    .line 9
    sget-object v0, Lyads/z13;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lyads/v04;->a:J

    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The uri must be set."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/v04;->d:Lyads/kx4;

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, v0, Lyads/kx4;->b:J

    .line 3
    new-instance v0, Lyads/qc0;

    iget-object v1, p0, Lyads/v04;->d:Lyads/kx4;

    iget-object v2, p0, Lyads/v04;->b:Lyads/sc0;

    invoke-direct {v0, v1, v2}, Lyads/qc0;-><init>(Lyads/oc0;Lyads/sc0;)V

    .line 4
    :try_start_0
    iget-object v1, v0, Lyads/qc0;->c:Lyads/oc0;

    iget-object v2, v0, Lyads/qc0;->d:Lyads/sc0;

    invoke-interface {v1, v2}, Lyads/oc0;->a(Lyads/sc0;)J

    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lyads/qc0;->f:Z

    .line 6
    iget-object v1, p0, Lyads/v04;->d:Lyads/kx4;

    .line 7
    iget-object v1, v1, Lyads/kx4;->a:Lyads/oc0;

    .line 8
    invoke-interface {v1}, Lyads/oc0;->d()Landroid/net/Uri;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v2, p0, Lyads/v04;->e:Lyads/u04;

    invoke-interface {v2, v1, v0}, Lyads/u04;->a(Landroid/net/Uri;Lyads/qc0;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lyads/v04;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {v0}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lyads/ya5;->a(Ljava/io/Closeable;)V

    .line 13
    throw p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
