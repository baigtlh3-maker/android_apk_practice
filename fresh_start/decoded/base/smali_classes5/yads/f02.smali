.class public final Lyads/f02;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/up1;

.field public final b:Lyads/lr0;


# direct methods
.method public constructor <init>(Lyads/up1;Lyads/lr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/f02;->a:Lyads/up1;

    .line 5
    iput-object p2, p0, Lyads/f02;->b:Lyads/lr0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/uj1;Lyads/nx0;Lyads/xz1;Lyads/tv1;)Lyads/d02;
    .locals 8

    .line 1
    new-instance v4, Lyads/ec5;

    .line 2
    iget-object v0, p3, Lyads/xz1;->d:Lyads/cc5;

    .line 3
    invoke-direct {v4, v0}, Lyads/ec5;-><init>(Lyads/cc5;)V

    .line 5
    invoke-interface {p2}, Lyads/nx0;->r()Ljava/util/List;

    move-result-object v0

    .line 6
    iget-object v1, p3, Lyads/xz1;->e:Lyads/uw1;

    .line 7
    iget-object v1, v1, Lyads/uw1;->a:Lyads/rw1;

    .line 8
    iget-object v1, v1, Lyads/rw1;->b:Lyads/r82;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/t82;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 11
    invoke-static {v0}, Lyads/q82;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    .line 12
    new-instance v2, Lyads/w23;

    invoke-direct {v2, v0}, Lyads/w23;-><init>(Ljava/util/ArrayList;)V

    .line 13
    new-instance v0, Lyads/t82;

    .line 14
    new-instance v3, Lyads/s82;

    invoke-direct {v3, v2, v1}, Lyads/s82;-><init>(Lyads/w23;Lyads/t82;)V

    .line 15
    invoke-direct {v0, v3}, Lyads/t82;-><init>(Lyads/r82;)V

    move-object v1, v0

    .line 16
    :cond_0
    new-instance v0, Lyads/rw1;

    .line 17
    iget-object v2, p3, Lyads/xz1;->e:Lyads/uw1;

    .line 18
    iget-object v2, v2, Lyads/uw1;->a:Lyads/rw1;

    .line 19
    iget-object v2, v2, Lyads/rw1;->c:Lyads/e02;

    .line 20
    invoke-direct {v0, v4, v1, v2}, Lyads/rw1;-><init>(Lyads/cc5;Lyads/r82;Lyads/e02;)V

    .line 25
    new-instance v5, Lyads/uw1;

    invoke-direct {v5, v0}, Lyads/uw1;-><init>(Lyads/rw1;)V

    .line 27
    new-instance v1, Lyads/xz1;

    .line 28
    iget-object v0, p3, Lyads/xz1;->b:Ljava/lang/String;

    .line 29
    iget-object p1, p1, Lyads/uj1;->c:Ljava/util/List;

    .line 30
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 32
    iget-object v3, p3, Lyads/xz1;->c:Lyads/qi4;

    const/4 v7, 0x0

    move-object v6, p4

    .line 33
    invoke-direct/range {v1 .. v7}, Lyads/xz1;-><init>(Ljava/lang/String;Lyads/qi4;Lyads/cc5;Lyads/uw1;Lyads/tv1;Ljava/lang/String;)V

    .line 34
    invoke-interface {p2}, Lyads/nx0;->f()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 56
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/qp1;

    .line 57
    :try_start_0
    invoke-static {p3, v1}, Lyads/wp1;->a(Lyads/qp1;Lyads/wz1;)Lyads/xb5;

    move-result-object p3

    invoke-virtual {v4, p3}, Lyads/ec5;->a(Lyads/xb5;)V
    :try_end_0
    .catch Lyads/fc5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    .line 58
    iget-object p4, v6, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 59
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-virtual {v6}, Lyads/tv1;->a()V

    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p2}, Lyads/nx0;->p()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v6}, Lyads/f02;->a(Ljava/util/List;Lyads/xz1;Lyads/tv1;)Lyads/n75;

    move-result-object p0

    .line 63
    new-instance p1, Lyads/d02;

    invoke-direct {p1, v1, p0}, Lyads/d02;-><init>(Lyads/xz1;Lyads/n75;)V

    return-object p1
.end method

.method public final a(Ljava/util/List;Lyads/xz1;Lyads/tv1;)Lyads/n75;
    .locals 1

    if-eqz p1, :cond_0

    .line 64
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 65
    new-instance v0, Lyads/n75;

    iget-object p0, p0, Lyads/f02;->b:Lyads/lr0;

    invoke-direct {v0, p2, p3, p0}, Lyads/n75;-><init>(Lyads/xz1;Lyads/tv1;Lyads/lr0;)V

    .line 66
    invoke-virtual {v0, p1}, Lyads/n75;->a(Ljava/util/List;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
