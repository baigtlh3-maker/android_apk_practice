.class public final Lyads/pa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gs3;


# instance fields
.field public final synthetic a:Lyads/qa0;

.field public final synthetic b:Lyads/d9;


# direct methods
.method public constructor <init>(Lyads/qa0;Lyads/d9;)V
    .locals 0

    iput-object p1, p0, Lyads/pa0;->a:Lyads/qa0;

    iput-object p2, p0, Lyads/pa0;->b:Lyads/d9;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/r4;)V
    .locals 0

    .line 61
    iget-object p0, p0, Lyads/pa0;->a:Lyads/qa0;

    invoke-virtual {p0, p1}, Lyads/qa0;->b(Lyads/r4;)V

    return-void
.end method

.method public final a(Lyads/so3;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/pa0;->a:Lyads/qa0;

    invoke-virtual {v0}, Lyads/qa0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lyads/so3;->destroy()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lyads/pa0;->b:Lyads/d9;

    invoke-virtual {v0}, Lyads/d9;->a()Lyads/i52;

    move-result-object v0

    .line 6
    iget v1, v0, Lyads/i52;->c:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 7
    iget v1, v0, Lyads/i52;->d:I

    if-nez v1, :cond_1

    move-object v0, v2

    :cond_1
    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lyads/pa0;->a:Lyads/qa0;

    .line 9
    iget-object v0, v0, Lyads/rp;->c:Lyads/i4;

    .line 10
    iget-object v0, v0, Lyads/i4;->b:Lyads/b6;

    .line 11
    iget-object v0, v0, Lyads/b6;->b:Lyads/qs4;

    .line 12
    iget-object v0, v0, Lyads/qs4;->a:Lyads/ps4;

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lyads/pa0;->b:Lyads/d9;

    invoke-virtual {v0}, Lyads/d9;->a()Lyads/i52;

    move-result-object v0

    .line 14
    :cond_2
    invoke-interface {v0}, Lyads/ps4;->getWidth()I

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-interface {v0}, Lyads/ps4;->getHeight()I

    move-result v1

    if-nez v1, :cond_3

    .line 15
    invoke-interface {p1}, Lyads/so3;->destroy()V

    .line 16
    iget-object p0, p0, Lyads/pa0;->a:Lyads/qa0;

    .line 17
    new-instance p1, Lyads/r4;

    .line 18
    const-string v0, "Matched showcase size is missing in ad response"

    const-string v1, "Failed to load ad"

    invoke-direct {p1, v3, v0, v1, v2}, Lyads/r4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p1}, Lyads/qa0;->b(Lyads/r4;)V

    return-void

    .line 24
    :cond_3
    iget-object v1, p0, Lyads/pa0;->a:Lyads/qa0;

    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-boolean v4, v1, Lyads/rp;->s:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_5

    .line 27
    invoke-virtual {v1}, Lyads/rp;->h()V

    .line 28
    iget-object v4, v1, Lyads/qa0;->B:Lyads/hs3;

    if-eqz v4, :cond_4

    .line 29
    iget-object v4, v4, Lyads/hs3;->b:Lyads/gn3;

    invoke-virtual {v4}, Lyads/gn3;->a()V

    .line 30
    :cond_4
    iput-object v2, v1, Lyads/qa0;->B:Lyads/hs3;

    .line 31
    iput-object v2, v1, Lyads/rp;->v:Lyads/d9;

    .line 32
    :cond_5
    iget-object v1, p0, Lyads/pa0;->a:Lyads/qa0;

    .line 33
    iget-object v2, v1, Lyads/qa0;->y:Lyads/za0;

    .line 34
    new-instance v4, Lyads/ya0;

    .line 35
    iget-object p0, p0, Lyads/pa0;->b:Lyads/d9;

    .line 36
    iget-object v5, v1, Lyads/rp;->c:Lyads/i4;

    .line 37
    iget-object v1, v1, Lyads/qa0;->x:Lyads/ma0;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-interface {v0}, Lyads/ps4;->b()Lyads/os4;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    const/4 v3, 0x4

    if-eq v1, v3, :cond_6

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 44
    :cond_6
    sget-object v1, Lyads/cb0;->c:Lyads/cb0;

    goto :goto_0

    .line 45
    :cond_7
    sget-object v1, Lyads/cb0;->c:Lyads/cb0;

    goto :goto_0

    .line 46
    :cond_8
    sget-object v1, Lyads/cb0;->d:Lyads/cb0;

    goto :goto_0

    .line 47
    :cond_9
    sget-object v1, Lyads/cb0;->c:Lyads/cb0;

    .line 54
    :goto_0
    new-instance v3, Lyads/db0;

    .line 55
    invoke-interface {v0}, Lyads/ps4;->getWidth()I

    move-result v6

    .line 56
    invoke-interface {v0}, Lyads/ps4;->getHeight()I

    move-result v0

    .line 57
    invoke-direct {v3, v6, v0, v1}, Lyads/db0;-><init>(IILyads/cb0;)V

    .line 58
    invoke-direct {v4, p0, p1, v5, v3}, Lyads/ya0;-><init>(Lyads/d9;Lyads/so3;Lyads/i4;Lyads/db0;)V

    .line 59
    check-cast v2, Lyads/xq4;

    invoke-virtual {v2, v4}, Lyads/xq4;->a(Lyads/ya0;)V

    return-void

    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v1

    throw p0
.end method
