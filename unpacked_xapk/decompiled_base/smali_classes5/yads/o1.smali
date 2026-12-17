.class public final Lyads/o1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/s1;

.field public final c:Lyads/h1;

.field public final d:Lyads/yy4;

.field public final e:Lyads/n1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/q1;Lyads/e12;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Lyads/s1;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lyads/s1;-><init>(Landroid/content/Context;Lyads/i4;Lyads/ge4;Lyads/d9;Lyads/q1;Lyads/e12;)V

    .line 3
    sget-object p1, Lyads/h1;->g:Lyads/h1;

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lyads/h1;->f:Ljava/lang/Object;

    monitor-enter p1

    .line 5
    :try_start_0
    sget-object p2, Lyads/h1;->g:Lyads/h1;

    if-nez p2, :cond_0

    .line 6
    new-instance p2, Lyads/h1;

    invoke-direct {p2}, Lyads/h1;-><init>()V

    .line 7
    sput-object p2, Lyads/h1;->g:Lyads/h1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_0
    monitor-exit p1

    move-object p1, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, Lyads/xy4;->a()Lyads/yy4;

    move-result-object p2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object v0, p0, Lyads/o1;->a:Landroid/content/Context;

    .line 18
    iput-object v1, p0, Lyads/o1;->b:Lyads/s1;

    .line 26
    iput-object p1, p0, Lyads/o1;->c:Lyads/h1;

    .line 28
    iput-object p2, p0, Lyads/o1;->d:Lyads/yy4;

    .line 31
    new-instance p1, Lyads/n1;

    invoke-direct {p1, p0}, Lyads/n1;-><init>(Lyads/o1;)V

    iput-object p1, p0, Lyads/o1;->e:Lyads/n1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/o1;->c:Lyads/h1;

    iget-object v1, p0, Lyads/o1;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/o1;->e:Lyads/n1;

    invoke-virtual {v0, v1, v2}, Lyads/h1;->a(Landroid/content/Context;Lyads/v1;)V

    .line 2
    iget-object v0, p0, Lyads/o1;->c:Lyads/h1;

    iget-object v1, p0, Lyads/o1;->a:Landroid/content/Context;

    iget-object p0, p0, Lyads/o1;->e:Lyads/n1;

    invoke-virtual {v0, v1, p0}, Lyads/h1;->a(Landroid/content/Context;Lyads/cg4;)V

    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/o1;->b:Lyads/s1;

    .line 2
    sget-object v1, Lyads/r1;->d:Lyads/r1;

    .line 3
    invoke-virtual {v0, v1}, Lyads/s1;->a(Lyads/r1;)V

    .line 6
    iget-object v0, p0, Lyads/o1;->c:Lyads/h1;

    iget-object v1, p0, Lyads/o1;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/o1;->e:Lyads/n1;

    invoke-virtual {v0, v1, v2}, Lyads/h1;->b(Landroid/content/Context;Lyads/v1;)V

    .line 7
    iget-object v0, p0, Lyads/o1;->c:Lyads/h1;

    iget-object v1, p0, Lyads/o1;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/o1;->e:Lyads/n1;

    .line 8
    iget-object v3, v0, Lyads/h1;->a:Ljava/lang/Object;

    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v0, Lyads/h1;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v4, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {v0, v1}, Lyads/h1;->a(Landroid/content/Context;)V

    .line 12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v3

    .line 14
    iget-object v0, p0, Lyads/o1;->d:Lyads/yy4;

    sget-object v1, Lyads/xy2;->e:Lyads/xy2;

    invoke-virtual {v0, v1, p0}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v3

    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/o1;->d:Lyads/yy4;

    sget-object v1, Lyads/xy2;->e:Lyads/xy2;

    invoke-virtual {v0, v1, p0}, Lyads/yy4;->b(Lyads/xy2;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lyads/o1;->c:Lyads/h1;

    iget-object v1, p0, Lyads/o1;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/o1;->e:Lyads/n1;

    invoke-virtual {v0, v1, v2}, Lyads/h1;->a(Landroid/content/Context;Lyads/v1;)V

    .line 3
    iget-object v0, p0, Lyads/o1;->c:Lyads/h1;

    iget-object v1, p0, Lyads/o1;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/o1;->e:Lyads/n1;

    invoke-virtual {v0, v1, v2}, Lyads/h1;->a(Landroid/content/Context;Lyads/cg4;)V

    .line 4
    iget-object p0, p0, Lyads/o1;->b:Lyads/s1;

    .line 5
    sget-object v0, Lyads/r1;->d:Lyads/r1;

    .line 6
    invoke-virtual {p0, v0}, Lyads/s1;->b(Lyads/r1;)V

    return-void
.end method
