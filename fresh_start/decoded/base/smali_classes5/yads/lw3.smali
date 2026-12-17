.class public final Lyads/lw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f62;


# instance fields
.field public final a:Lyads/ok3;


# direct methods
.method public constructor <init>(Lyads/ok3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/lw3;->a:Lyads/ok3;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 6

    .line 1
    iget-object p0, p0, Lyads/lw3;->a:Lyads/ok3;

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyads/ok3;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 7
    invoke-virtual {p0}, Lyads/ok3;->b()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iget-object v1, p0, Lyads/ok3;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/m65;

    .line 16
    invoke-virtual {p0, v2}, Lyads/ok3;->a(Lyads/m65;)Lyads/lb5;

    move-result-object v3

    .line 17
    instance-of v4, v3, Lyads/jb5;

    if-eqz v4, :cond_0

    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 19
    check-cast v3, Lyads/jb5;

    invoke-virtual {p0, v2, v3}, Lyads/ok3;->a(Lyads/m65;Lyads/jb5;)V

    goto :goto_0

    .line 22
    :cond_0
    instance-of v4, v3, Lyads/ib5;

    if-eqz v4, :cond_1

    .line 23
    iget-object v4, p0, Lyads/ok3;->d:Lyads/jw3;

    .line 24
    iget-object v5, v2, Lyads/m65;->d:Lyads/rq4;

    .line 25
    check-cast v3, Lyads/ib5;

    invoke-interface {v4, v5, v3}, Lyads/jw3;->a(Lyads/rq4;Lyads/ib5;)V

    .line 26
    new-instance v4, Lyads/mw3;

    invoke-direct {v4, v2, v3}, Lyads/mw3;-><init>(Lyads/m65;Lyads/ib5;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 40
    :cond_2
    iget-object v1, p0, Lyads/ok3;->d:Lyads/jw3;

    invoke-interface {v1, v0}, Lyads/jw3;->a(Ljava/util/List;)V

    .line 42
    invoke-virtual {p0}, Lyads/ok3;->a()V

    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 44
    monitor-exit p0

    throw v0
.end method
