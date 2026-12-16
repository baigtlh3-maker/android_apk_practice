.class public final Lyads/gx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lyads/ne4;

.field public final d:Lyads/uf4;

.field public final e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lyads/ne4;Lyads/uf4;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/gx1;->c:Lyads/ne4;

    .line 3
    iput-object p2, p0, Lyads/gx1;->d:Lyads/uf4;

    .line 4
    iput-object p3, p0, Lyads/gx1;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/gx1;->c:Lyads/ne4;

    invoke-virtual {v0}, Lyads/ne4;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/gx1;->c:Lyads/ne4;

    const-string v0, "canceled-at-delivery"

    invoke-virtual {p0, v0}, Lyads/ne4;->b(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lyads/gx1;->d:Lyads/uf4;

    .line 8
    iget-object v1, v0, Lyads/uf4;->c:Lyads/tn5;

    if-nez v1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v3, p0, Lyads/gx1;->c:Lyads/ne4;

    if-eqz v2, :cond_2

    .line 10
    iget-object v0, v0, Lyads/uf4;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lyads/ne4;->a(Ljava/lang/Object;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, v3, Lyads/ne4;->g:Ljava/lang/Object;

    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v2, v3, Lyads/ne4;->h:Lyads/sf4;

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    .line 16
    invoke-interface {v2, v1}, Lyads/sf4;->a(Lyads/tn5;)V

    .line 17
    :cond_3
    :goto_1
    iget-object v0, p0, Lyads/gx1;->d:Lyads/uf4;

    iget-boolean v0, v0, Lyads/uf4;->d:Z

    .line 20
    iget-object v1, p0, Lyads/gx1;->c:Lyads/ne4;

    if-eqz v0, :cond_4

    .line 21
    const-string v0, "intermediate-response"

    invoke-virtual {v1, v0}, Lyads/ne4;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 23
    :cond_4
    const-string v0, "done"

    invoke-virtual {v1, v0}, Lyads/ne4;->b(Ljava/lang/String;)V

    .line 27
    :goto_2
    iget-object p0, p0, Lyads/gx1;->e:Ljava/lang/Runnable;

    if-eqz p0, :cond_5

    .line 28
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_5
    return-void

    .line 29
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method
