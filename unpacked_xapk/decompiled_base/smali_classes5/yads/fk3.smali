.class public final Lyads/fk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lg2;


# instance fields
.field public final a:Lyads/ck3;

.field public final b:Lyads/rj3;

.field public final c:Lyads/oi5;

.field public final d:Lyads/pp5;

.field public final e:Lyads/nj3;

.field public final f:Lyads/gg2;

.field public final g:Lyads/zk4;

.field public h:Lyads/wz;

.field public i:Z


# direct methods
.method public constructor <init>(Lyads/ck3;Lyads/rj3;Lyads/oi5;)V
    .locals 5

    .line 1
    new-instance v0, Lyads/pp5;

    invoke-direct {v0, p1}, Lyads/pp5;-><init>(Lyads/ck3;)V

    .line 2
    new-instance v1, Lyads/nj3;

    invoke-direct {v1}, Lyads/nj3;-><init>()V

    .line 4
    new-instance v2, Lyads/gg2;

    invoke-direct {v2}, Lyads/gg2;-><init>()V

    .line 5
    sget-object v3, Lyads/on4;->l:Lyads/on4;

    if-nez v3, :cond_1

    .line 6
    sget-object v3, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v3

    .line 7
    :try_start_0
    sget-object v4, Lyads/on4;->l:Lyads/on4;

    if-nez v4, :cond_0

    .line 8
    new-instance v4, Lyads/on4;

    invoke-direct {v4}, Lyads/on4;-><init>()V

    .line 9
    sput-object v4, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_0
    monitor-exit v3

    move-object v3, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    .line 11
    :cond_1
    :goto_0
    iget-object v4, p1, Lyads/a04;->b:Landroid/content/Context;

    .line 12
    invoke-virtual {v3, v4}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v3

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lyads/fk3;->a:Lyads/ck3;

    .line 16
    iput-object p2, p0, Lyads/fk3;->b:Lyads/rj3;

    .line 17
    iput-object p3, p0, Lyads/fk3;->c:Lyads/oi5;

    .line 18
    iput-object v0, p0, Lyads/fk3;->d:Lyads/pp5;

    .line 19
    iput-object v1, p0, Lyads/fk3;->e:Lyads/nj3;

    .line 20
    iput-object v2, p0, Lyads/fk3;->f:Lyads/gg2;

    .line 22
    iput-object v3, p0, Lyads/fk3;->g:Lyads/zk4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lyads/fk3;->i:Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyads/fk3;->g:Lyads/zk4;

    .line 2
    iget-boolean v0, v0, Lyads/zk4;->F0:Z

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lyads/fk3;->i:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/fk3;->h:Lyads/wz;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lyads/fk3;->a:Lyads/ck3;

    check-cast v0, Lyads/kj3;

    .line 5
    iget-object v3, v0, Lyads/kj3;->a:Lyads/n13;

    .line 6
    iget-boolean v4, v3, Lyads/n13;->h:Z

    if-eqz v4, :cond_1

    .line 7
    iget-object v4, v3, Lyads/n13;->d:Ljava/lang/String;

    .line 8
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-static {v3, p1, v4}, Lyads/n13;->a(Lyads/n13;Ljava/lang/String;Z)Lyads/n13;

    move-result-object v10

    .line 9
    iget-object p1, v0, Lyads/kj3;->b:Lyads/zz;

    .line 10
    iget-object v8, p1, Lyads/zz;->c:Lyads/gp3;

    .line 11
    iget-object v0, v8, Lyads/gp3;->a:Lyads/a00;

    .line 12
    iget-object v6, p1, Lyads/zz;->a:Lyads/nj;

    iget-object v7, p1, Lyads/zz;->b:Lyads/b4;

    iget-object v9, p1, Lyads/zz;->d:Lyads/hd4;

    iget-object v11, p1, Lyads/zz;->e:Lyads/jl2;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v5, Lyads/mn3;

    invoke-direct/range {v5 .. v11}, Lyads/mn3;-><init>(Lyads/nj;Lyads/b4;Lyads/gp3;Lyads/hd4;Lyads/n13;Lyads/f62;)V

    .line 15
    sget-object p1, Lyads/d4;->a:Lyads/d4;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, p1, v0}, Lyads/mn3;->a(Landroid/view/View;Lyads/e4;Lyads/bq0;)V

    .line 16
    :cond_2
    iput-boolean v1, p0, Lyads/fk3;->i:Z

    return-void
.end method

.method public final a(Lyads/ck3;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method
