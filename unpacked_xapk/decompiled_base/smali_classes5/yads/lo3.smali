.class public final Lyads/lo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ko3;

.field public final b:Lyads/co3;


# direct methods
.method public constructor <init>(Lyads/ko3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/lo3;->a:Lyads/ko3;

    .line 12
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ro3;

    .line 13
    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/co3;

    iput-object p1, p0, Lyads/lo3;->b:Lyads/co3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/lo3;->b:Lyads/co3;

    .line 2
    invoke-virtual {p0}, Lyads/rp;->b()V

    .line 3
    iget-object v0, p0, Lyads/rp;->p:Lyads/w4;

    .line 4
    iget-object v1, v0, Lyads/w4;->a:Lyads/ue4;

    .line 5
    iget-object v0, v0, Lyads/w4;->b:Ljava/lang/String;

    invoke-static {v0}, Lyads/ue4;->a(Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Lyads/co3;->y:Lyads/ro3;

    .line 7
    iget-object v0, v0, Lyads/ro3;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    iget-object v0, p0, Lyads/co3;->B:Lyads/yy4;

    sget-object v1, Lyads/xy2;->c:Lyads/xy2;

    invoke-virtual {v0, v1, p0}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    .line 10
    sget-object v0, Lyads/z5;->c:Lyads/z5;

    invoke-virtual {p0, v0}, Lyads/rp;->a(Lyads/z5;)V

    .line 11
    iget-object p0, p0, Lyads/co3;->C:Lyads/gn3;

    invoke-virtual {p0}, Lyads/gn3;->a()V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object p0, p0, Lyads/lo3;->b:Lyads/co3;

    .line 2
    iget-object v0, p0, Lyads/co3;->x:Lyads/vo3;

    .line 3
    iget-object v0, v0, Lyads/vo3;->a:Lyads/n8;

    .line 4
    iget-object v1, p0, Lyads/rp;->b:Lyads/x5;

    .line 5
    sget-object v2, Lyads/w5;->f:Lyads/w5;

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v1, v2, v3}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lyads/co3;->B:Lyads/yy4;

    sget-object v2, Lyads/xy2;->c:Lyads/xy2;

    invoke-virtual {v1, v2, p0}, Lyads/yy4;->b(Lyads/xy2;Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lyads/rp;->c:Lyads/i4;

    .line 9
    iget-object v2, p0, Lyads/co3;->x:Lyads/vo3;

    .line 10
    iget v2, v2, Lyads/vo3;->d:I

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 12
    iput-object v2, v1, Lyads/i4;->h:Ljava/lang/Integer;

    .line 13
    iget-object v1, p0, Lyads/rp;->c:Lyads/i4;

    .line 14
    iget-object v2, v0, Lyads/n8;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lyads/rp;->c:Lyads/i4;

    .line 17
    iget-object v2, p0, Lyads/co3;->x:Lyads/vo3;

    .line 18
    iget-object v2, v2, Lyads/vo3;->b:Lyads/js3;

    .line 19
    iput-object v2, v1, Lyads/i4;->d:Lyads/js3;

    .line 20
    iget-boolean v2, v0, Lyads/n8;->k:Z

    .line 21
    iput-boolean v2, v1, Lyads/i4;->k:Z

    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    invoke-virtual {p0, v0}, Lyads/rp;->b(Lyads/n8;)V

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/lo3;->a:Lyads/ko3;

    .line 2
    iget-object v1, v0, Lyads/ko3;->c:Lyads/b43;

    .line 3
    invoke-virtual {v1}, Lyads/b43;->a()V

    .line 4
    iget-object v1, p0, Lyads/lo3;->b:Lyads/co3;

    .line 5
    iget-object v1, v1, Lyads/co3;->y:Lyads/ro3;

    const/4 v2, 0x0

    .line 6
    iput-object v2, v1, Lyads/ro3;->d:Lyads/t70;

    .line 7
    invoke-virtual {v1}, Lyads/ro3;->a()V

    .line 8
    iget-object v1, p0, Lyads/lo3;->b:Lyads/co3;

    .line 9
    iget-object v1, v1, Lyads/co3;->y:Lyads/ro3;

    .line 10
    iput-object v2, v1, Lyads/ro3;->e:Lyads/b80;

    .line 11
    invoke-virtual {v1}, Lyads/ro3;->a()V

    .line 12
    iget-object v1, p0, Lyads/lo3;->b:Lyads/co3;

    .line 13
    iget-object v1, v1, Lyads/co3;->y:Lyads/ro3;

    .line 14
    iput-object v2, v1, Lyads/ro3;->f:Lyads/h80;

    .line 15
    invoke-virtual {v1}, Lyads/ro3;->a()V

    .line 16
    iget-object v0, v0, Lyads/ko3;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
