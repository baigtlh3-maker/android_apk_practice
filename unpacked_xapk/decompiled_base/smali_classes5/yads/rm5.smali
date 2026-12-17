.class public final Lyads/rm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/on4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 5
    sput-object v1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lyads/rm5;->a:Lyads/on4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lyads/vm5;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/rm5;->a:Lyads/on4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    .line 3
    move-object v0, p1

    check-cast v0, Lyads/qm5;

    check-cast v0, Lyads/a04;

    .line 4
    iget-boolean v1, v0, Lyads/a04;->k:Z

    if-nez v1, :cond_0

    .line 5
    sget-object p0, Lyads/vm5;->d:Lyads/vm5;

    return-object p0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lyads/zk4;->d1:Z

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p0, Lyads/vm5;->e:Lyads/vm5;

    return-object p0

    .line 8
    :cond_1
    invoke-static {p1}, Lyads/nm5;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p0, Lyads/vm5;->f:Lyads/vm5;

    return-object p0

    .line 9
    :cond_2
    iget-boolean p0, p0, Lyads/zk4;->e1:Z

    if-eqz p0, :cond_8

    .line 10
    iget-object p0, v0, Lyads/a04;->d:Lyads/h24;

    invoke-virtual {p0}, Lyads/h24;->a()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lyads/c05;->e:Lyads/c05;

    goto :goto_0

    .line 11
    :cond_3
    iget-object p0, v0, Lyads/a04;->f:Lyads/c2;

    .line 12
    iget-boolean p0, p0, Lyads/c2;->f:Z

    if-nez p0, :cond_4

    .line 13
    sget-object p0, Lyads/c05;->d:Lyads/c05;

    goto :goto_0

    .line 14
    :cond_4
    sget-object p0, Lyads/c05;->c:Lyads/c05;

    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x1

    if-eq p0, p1, :cond_6

    const/4 p1, 0x2

    if-ne p0, p1, :cond_5

    .line 18
    sget-object p0, Lyads/vm5;->h:Lyads/vm5;

    return-object p0

    .line 19
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 21
    :cond_6
    sget-object p0, Lyads/vm5;->g:Lyads/vm5;

    return-object p0

    .line 22
    :cond_7
    sget-object p0, Lyads/vm5;->c:Lyads/vm5;

    return-object p0

    .line 23
    :cond_8
    sget-object p0, Lyads/vm5;->c:Lyads/vm5;

    return-object p0
.end method
