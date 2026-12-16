.class public final Lyads/i94;
.super Lyads/fs;
.source "SourceFile"


# instance fields
.field public final h:Lyads/y83;

.field public final i:Lyads/s83;

.field public final j:Lyads/nc0;

.field public final k:Lyads/a94;

.field public final l:Lyads/wt1;

.field public final m:Lyads/bl0;

.field public final n:I

.field public o:Z

.field public p:J

.field public q:Z

.field public r:Z

.field public s:Lyads/b75;


# direct methods
.method public constructor <init>(Lyads/y83;Lyads/nc0;Lyads/a94;Lyads/wt1;Lyads/bl0;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/fs;-><init>()V

    .line 2
    iget-object v0, p1, Lyads/y83;->d:Lyads/s83;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object v0, p0, Lyads/i94;->i:Lyads/s83;

    .line 5
    iput-object p1, p0, Lyads/i94;->h:Lyads/y83;

    .line 6
    iput-object p2, p0, Lyads/i94;->j:Lyads/nc0;

    .line 7
    iput-object p3, p0, Lyads/i94;->k:Lyads/a94;

    .line 8
    iput-object p4, p0, Lyads/i94;->l:Lyads/wt1;

    .line 9
    iput-object p5, p0, Lyads/i94;->m:Lyads/bl0;

    .line 10
    iput p6, p0, Lyads/i94;->n:I

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lyads/i94;->o:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    iput-wide p1, p0, Lyads/i94;->p:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/r93;Lyads/fe;J)Lyads/j93;
    .locals 14

    .line 39
    iget-object v0, p0, Lyads/i94;->j:Lyads/nc0;

    invoke-interface {v0}, Lyads/nc0;->a()Lyads/oc0;

    move-result-object v3

    .line 40
    iget-object v0, p0, Lyads/i94;->s:Lyads/b75;

    if-eqz v0, :cond_0

    .line 41
    invoke-interface {v3, v0}, Lyads/oc0;->a(Lyads/b75;)V

    .line 43
    :cond_0
    new-instance v1, Lyads/f94;

    iget-object v0, p0, Lyads/i94;->i:Lyads/s83;

    iget-object v2, v0, Lyads/r83;->a:Landroid/net/Uri;

    iget-object v0, p0, Lyads/i94;->k:Lyads/a94;

    .line 44
    iget-object v4, p0, Lyads/fs;->g:Lyads/d44;

    if-eqz v4, :cond_1

    .line 45
    invoke-interface {v0, v4}, Lyads/a94;->a(Lyads/d44;)Lyads/pv;

    move-result-object v4

    iget-object v5, p0, Lyads/i94;->l:Lyads/wt1;

    .line 46
    iget-object v0, p0, Lyads/fs;->d:Lyads/st1;

    .line 47
    new-instance v6, Lyads/st1;

    .line 48
    iget-object v0, v0, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    .line 49
    invoke-direct {v6, v0, v7, p1}, Lyads/st1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/r93;)V

    .line 50
    iget-object v7, p0, Lyads/i94;->m:Lyads/bl0;

    .line 51
    iget-object v0, p0, Lyads/fs;->c:Lyads/u93;

    .line 52
    new-instance v8, Lyads/u93;

    .line 53
    iget-object v9, v0, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v11, p1

    .line 54
    invoke-direct/range {v8 .. v13}, Lyads/u93;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/r93;J)V

    .line 55
    iget-object v0, p0, Lyads/i94;->i:Lyads/s83;

    iget-object v11, v0, Lyads/r83;->c:Ljava/lang/String;

    iget v12, p0, Lyads/i94;->n:I

    move-object v9, p0

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v12}, Lyads/f94;-><init>(Landroid/net/Uri;Lyads/oc0;Lyads/pv;Lyads/wt1;Lyads/st1;Lyads/bl0;Lyads/u93;Lyads/i94;Lyads/fe;Ljava/lang/String;I)V

    return-object v1

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/b75;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lyads/i94;->s:Lyads/b75;

    .line 2
    iget-object p1, p0, Lyads/i94;->l:Lyads/wt1;

    invoke-interface {p1}, Lyads/wt1;->prepare()V

    .line 3
    iget-object p1, p0, Lyads/i94;->l:Lyads/wt1;

    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lyads/fs;->g:Lyads/d44;

    if-eqz v1, :cond_1

    .line 7
    invoke-interface {p1, v0, v1}, Lyads/wt1;->a(Landroid/os/Looper;Lyads/d44;)V

    .line 8
    new-instance v2, Lyads/ds4;

    iget-wide v3, p0, Lyads/i94;->p:J

    iget-boolean v5, p0, Lyads/i94;->q:Z

    iget-boolean v6, p0, Lyads/i94;->r:Z

    iget-object v7, p0, Lyads/i94;->h:Lyads/y83;

    invoke-direct/range {v2 .. v7}, Lyads/ds4;-><init>(JZZLyads/y83;)V

    .line 16
    iget-boolean p1, p0, Lyads/i94;->o:Z

    if-eqz p1, :cond_0

    .line 19
    new-instance p1, Lyads/g94;

    invoke-direct {p1, v2}, Lyads/g94;-><init>(Lyads/ds4;)V

    move-object v2, p1

    .line 37
    :cond_0
    invoke-virtual {p0, v2}, Lyads/fs;->a(Lyads/w25;)V

    return-void

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/j93;)V
    .locals 3

    .line 57
    check-cast p1, Lyads/f94;

    .line 58
    iget-boolean p0, p1, Lyads/f94;->x:Z

    if-eqz p0, :cond_0

    .line 61
    iget-object p0, p1, Lyads/f94;->u:[Lyads/gj4;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 62
    invoke-virtual {v2}, Lyads/gj4;->a()V

    .line 63
    invoke-virtual {v2}, Lyads/gj4;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 64
    :cond_0
    iget-object p0, p1, Lyads/f94;->m:Lyads/p23;

    invoke-virtual {p0, p1}, Lyads/p23;->a(Lyads/m23;)V

    .line 65
    iget-object p0, p1, Lyads/f94;->r:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 66
    iput-object v0, p1, Lyads/f94;->s:Lyads/i93;

    const/4 p0, 0x1

    .line 67
    iput-boolean p0, p1, Lyads/f94;->N:Z

    return-void
.end method

.method public final c()Lyads/y83;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/i94;->h:Lyads/y83;

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/i94;->l:Lyads/wt1;

    invoke-interface {p0}, Lyads/wt1;->release()V

    return-void
.end method
