.class public final Lyads/en3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lyads/d9;

.field public final d:Lyads/yo3;

.field public final e:Lyads/qn3;

.field public final f:Lyads/bn3;

.field public final g:Lyads/zc0;

.field public final synthetic h:Lyads/gn3;


# direct methods
.method public constructor <init>(Lyads/gn3;Lyads/d9;Lyads/yo3;Lyads/qn3;Lyads/bn3;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/xf4;

    invoke-direct {v0}, Lyads/xf4;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/en3;->h:Lyads/gn3;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lyads/en3;->c:Lyads/d9;

    .line 6
    iput-object p3, p0, Lyads/en3;->d:Lyads/yo3;

    .line 7
    iput-object p4, p0, Lyads/en3;->e:Lyads/qn3;

    .line 8
    iput-object p5, p0, Lyads/en3;->f:Lyads/bn3;

    .line 9
    iget-object p3, p1, Lyads/gn3;->c:Lyads/i4;

    .line 10
    invoke-virtual {v0, p3, p2}, Lyads/xf4;->b(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p2

    .line 11
    iget-object p1, p1, Lyads/gn3;->b:Lyads/tt5;

    .line 12
    iget-object p1, p1, Lyads/tt5;->i:Lyads/nz4;

    .line 13
    new-instance p3, Lyads/zc0;

    invoke-direct {p3, p1, p2}, Lyads/zc0;-><init>(Lyads/ge4;Lyads/de4;)V

    .line 14
    iput-object p3, p0, Lyads/en3;->g:Lyads/zc0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/en3;->d:Lyads/yo3;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/en3;->f:Lyads/bn3;

    .line 3
    sget-object v1, Lyads/o8;->c:Lyads/r4;

    .line 4
    invoke-interface {v0, v1}, Lyads/bn3;->a(Lyads/r4;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, v0, Lyads/yo3;->a:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lyads/en3;->f:Lyads/bn3;

    .line 8
    sget-object v1, Lyads/o8;->h:Lyads/r4;

    .line 9
    invoke-interface {v0, v1}, Lyads/bn3;->a(Lyads/r4;)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lyads/en3;->c:Lyads/d9;

    iget-object v1, p0, Lyads/en3;->d:Lyads/yo3;

    invoke-static {v0, v1}, Lyads/a13;->a(Lyads/d9;Lyads/yo3;)V

    .line 12
    iget-object v0, p0, Lyads/en3;->h:Lyads/gn3;

    .line 13
    iget-object v0, v0, Lyads/gn3;->e:Lyads/sj2;

    .line 14
    iget-object v1, p0, Lyads/en3;->d:Lyads/yo3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/sj2;->a(Lyads/yo3;)Ljava/util/ArrayList;

    move-result-object v0

    .line 15
    new-instance v7, Lyads/im3;

    .line 16
    iget-object v1, p0, Lyads/en3;->d:Lyads/yo3;

    .line 17
    iget-object v2, p0, Lyads/en3;->c:Lyads/d9;

    .line 18
    iget-object v3, p0, Lyads/en3;->h:Lyads/gn3;

    .line 19
    iget-object v4, v3, Lyads/gn3;->c:Lyads/i4;

    .line 20
    invoke-direct {v7, v1, v2, v4, v0}, Lyads/im3;-><init>(Lyads/yo3;Lyads/d9;Lyads/i4;Ljava/util/List;)V

    .line 27
    new-instance v4, Lyads/dn3;

    iget-object v0, p0, Lyads/en3;->f:Lyads/bn3;

    .line 28
    iget-object v1, v3, Lyads/gn3;->d:Lyads/x5;

    .line 29
    invoke-direct {v4, p0, v0, v1}, Lyads/dn3;-><init>(Lyads/en3;Lyads/bn3;Lyads/x5;)V

    .line 31
    sget-object v0, Lyads/w5;->o:Lyads/w5;

    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v0, v2}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 33
    iget-object v0, p0, Lyads/en3;->h:Lyads/gn3;

    .line 34
    iget-object v2, v0, Lyads/gn3;->g:Lyads/es3;

    .line 35
    iget-object v6, v0, Lyads/gn3;->a:Landroid/content/Context;

    .line 36
    iget-object v5, v0, Lyads/gn3;->c:Lyads/i4;

    .line 37
    iget-object v8, p0, Lyads/en3;->g:Lyads/zc0;

    .line 38
    iget-object v3, p0, Lyads/en3;->f:Lyads/bn3;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    new-instance v10, Lyads/fs3;

    invoke-direct {v10, v3}, Lyads/fs3;-><init>(Lyads/bn3;)V

    .line 41
    iget-object v0, v2, Lyads/es3;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 42
    new-instance v1, Lyads/ds3;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lyads/ds3;-><init>(Lyads/es3;Lyads/bn3;Lyads/dn3;Lyads/i4;Landroid/content/Context;Lyads/im3;Lyads/zc0;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v11, 0x0

    move-object v9, v0

    move-object v12, v1

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 43
    :catch_0
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 44
    iget-object p0, p0, Lyads/en3;->f:Lyads/bn3;

    .line 45
    sget-object v0, Lyads/o8;->c:Lyads/r4;

    .line 46
    invoke-interface {p0, v0}, Lyads/bn3;->a(Lyads/r4;)V

    return-void
.end method
