.class public abstract Lyads/rc5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/xt5;Lyads/ce4;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object p1, p1, Lyads/ce4;->c:Lyads/c;

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p1, Lyads/c;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 3
    :cond_0
    const-string v0, ""

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p1, Lyads/c;->b:Ljava/util/Set;

    if-nez p1, :cond_3

    .line 5
    :cond_2
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    .line 6
    :cond_3
    iget-object v1, p0, Lyads/xt5;->b:Lyads/hg;

    .line 7
    iget-object v2, v1, Lyads/hg;->b:Lyads/on4;

    iget-object v3, v1, Lyads/hg;->c:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v2

    .line 8
    iget-boolean v2, v2, Lyads/zk4;->N:Z

    .line 9
    invoke-virtual {v1}, Lyads/hg;->a()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    .line 10
    iget-object v1, p0, Lyads/xt5;->a:Lyads/ag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 11
    :try_start_1
    iget-object v2, v1, Lyads/ag;->a:Lyads/eg4;

    sget-object v4, Lyads/ag;->b:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v3

    invoke-virtual {v2, v1, v4}, Lyads/eg4;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/km0;

    if-eqz v1, :cond_4

    .line 12
    iget-object v1, v1, Lyads/km0;->a:Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;

    invoke-virtual {v1, v0}, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->setExperiments(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 13
    :catchall_0
    :try_start_2
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 14
    :cond_4
    :goto_0
    iget-object v0, p0, Lyads/xt5;->b:Lyads/hg;

    .line 15
    iget-object v1, v0, Lyads/hg;->b:Lyads/on4;

    iget-object v2, v0, Lyads/hg;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v1

    .line 16
    iget-boolean v1, v1, Lyads/zk4;->N:Z

    .line 17
    invoke-virtual {v0}, Lyads/hg;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    .line 18
    iget-object p0, p0, Lyads/xt5;->a:Lyads/ag;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 19
    :try_start_3
    iget-object v0, p0, Lyads/ag;->a:Lyads/eg4;

    sget-object v1, Lyads/ag;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1}, Lyads/eg4;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/km0;

    if-eqz p0, :cond_5

    .line 20
    iget-object p0, p0, Lyads/km0;->a:Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;

    invoke-virtual {p0, p1}, Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;->setTriggeredTestIds(Ljava/util/Set;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    .line 21
    :catchall_1
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-boolean p0, Lyads/fx2;->a:Z

    .line 22
    :cond_5
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean p0, Lyads/fx2;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-boolean p0, Lyads/fx2;->a:Z

    :goto_2
    return-void
.end method
