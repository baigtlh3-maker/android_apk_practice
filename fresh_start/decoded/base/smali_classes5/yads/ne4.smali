.class public abstract Lyads/ne4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Lyads/wn5;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/Object;

.field public h:Lyads/sf4;

.field public i:Ljava/lang/Integer;

.field public j:Lyads/ze4;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lyads/fg4;

.field public q:Lyads/wv;

.field public r:Ljava/lang/Object;

.field public s:Lyads/ro5;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lyads/sf4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-boolean v0, Lyads/wn5;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lyads/wn5;

    invoke-direct {v0}, Lyads/wn5;-><init>()V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lyads/ne4;->c:Lyads/wn5;

    .line 17
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/ne4;->g:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lyads/ne4;->k:Z

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lyads/ne4;->l:Z

    .line 39
    iput-boolean v0, p0, Lyads/ne4;->m:Z

    .line 43
    iput-boolean v0, p0, Lyads/ne4;->n:Z

    .line 46
    iput-boolean v0, p0, Lyads/ne4;->o:Z

    .line 56
    iput-object v1, p0, Lyads/ne4;->q:Lyads/wv;

    .line 88
    iput p1, p0, Lyads/ne4;->d:I

    .line 89
    iput-object p2, p0, Lyads/ne4;->e:Ljava/lang/String;

    .line 90
    iput-object p3, p0, Lyads/ne4;->h:Lyads/sf4;

    .line 91
    new-instance p1, Lyads/ol0;

    invoke-direct {p1}, Lyads/ol0;-><init>()V

    .line 92
    iput-object p1, p0, Lyads/ne4;->p:Lyads/fg4;

    .line 93
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 94
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 96
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 98
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    .line 99
    :cond_1
    iput v0, p0, Lyads/ne4;->f:I

    return-void
.end method


# virtual methods
.method public a(Lyads/tn5;)Lyads/tn5;
    .locals 0

    return-object p1
.end method

.method public abstract a(Lyads/fv3;)Lyads/uf4;
.end method

.method public a()V
    .locals 2

    .line 3
    iget-object v0, p0, Lyads/ne4;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 4
    :try_start_0
    iput-boolean v1, p0, Lyads/ne4;->l:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lyads/ne4;->h:Lyads/sf4;

    .line 6
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public abstract a(Ljava/lang/Object;)V
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lyads/wn5;->c:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/ne4;->c:Lyads/wn5;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lyads/wn5;->a(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/ro5;)V
    .locals 1

    .line 8
    iget-object v0, p0, Lyads/ne4;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    iput-object p1, p0, Lyads/ne4;->s:Lyads/ro5;

    .line 10
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final a(Lyads/uf4;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lyads/ne4;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lyads/ne4;->s:Lyads/ro5;

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 15
    invoke-virtual {v1, p0, p1}, Lyads/ro5;->a(Lyads/ne4;Lyads/uf4;)V

    :cond_0
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/ne4;->j:Lyads/ze4;

    if-eqz v0, :cond_2

    .line 2
    iget-object v1, v0, Lyads/ze4;->b:Ljava/util/HashSet;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v2, v0, Lyads/ze4;->b:Ljava/util/HashSet;

    invoke-virtual {v2, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    iget-object v2, v0, Lyads/ze4;->j:Ljava/util/ArrayList;

    monitor-enter v2

    .line 7
    :try_start_1
    iget-object v1, v0, Lyads/ze4;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    .line 10
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x5

    .line 11
    invoke-virtual {v0, p0, v1}, Lyads/ze4;->a(Lyads/ne4;I)V

    goto :goto_2

    .line 12
    :cond_0
    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 13
    throw p0

    .line 14
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    .line 17
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 18
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    .line 19
    :cond_2
    :goto_2
    sget-boolean v0, Lyads/wn5;->c:Z

    if-eqz v0, :cond_4

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    .line 21
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-eq v2, v3, :cond_3

    .line 24
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    new-instance v3, Lyads/le4;

    invoke-direct {v3, p0, p1, v0, v1}, Lyads/le4;-><init>(Lyads/ne4;Ljava/lang/String;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 36
    :cond_3
    iget-object v2, p0, Lyads/ne4;->c:Lyads/wn5;

    invoke-virtual {v2, p1, v0, v1}, Lyads/wn5;->a(Ljava/lang/String;J)V

    .line 37
    iget-object p1, p0, Lyads/ne4;->c:Lyads/wn5;

    invoke-virtual {p0}, Lyads/ne4;->toString()Ljava/lang/String;

    invoke-virtual {p1}, Lyads/wn5;->a()V

    :cond_4
    return-void
.end method

.method public b()[B
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyads/ne4;->f()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget p0, p0, Lyads/ne4;->d:I

    if-eqz p0, :cond_0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lyads/ne4;

    .line 2
    invoke-virtual {p0}, Lyads/ne4;->e()I

    move-result v0

    .line 3
    invoke-virtual {p1}, Lyads/ne4;->e()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 7
    iget-object p0, p0, Lyads/ne4;->i:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object p1, p1, Lyads/ne4;->i:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    sub-int/2addr p0, p1

    return p0

    :cond_0
    invoke-static {v1}, Lyads/ln0;->a(I)I

    move-result p0

    invoke-static {v0}, Lyads/ln0;->a(I)I

    move-result p1

    goto :goto_0
.end method

.method public d()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0
.end method

.method public e()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ne4;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ne4;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean p0, p0, Lyads/ne4;->m:Z

    monitor-exit v0

    return p0

    .line 3
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ne4;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean p0, p0, Lyads/ne4;->l:Z

    monitor-exit v0

    return p0

    .line 3
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ne4;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/ne4;->s:Lyads/ro5;

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, p0}, Lyads/ro5;->b(Lyads/ne4;)V

    :cond_0
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget v1, p0, Lyads/ne4;->f:I

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lyads/ne4;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "[X] "

    goto :goto_0

    :cond_0
    const-string v2, "[ ] "

    :goto_0
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lyads/ne4;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0}, Lyads/ne4;->e()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const-string v0, "null"

    goto :goto_1

    :cond_1
    const-string v0, "IMMEDIATE"

    goto :goto_1

    :cond_2
    const-string v0, "HIGH"

    goto :goto_1

    :cond_3
    const-string v0, "NORMAL"

    goto :goto_1

    :cond_4
    const-string v0, "LOW"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyads/ne4;->i:Ljava/lang/Integer;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
