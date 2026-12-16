.class public final Lyads/np3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gu3;


# instance fields
.field public final a:Lyads/vl3;

.field public b:Lyads/gp3;


# direct methods
.method public constructor <init>(Lyads/vl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/np3;->a:Lyads/vl3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 25
    iget-object v0, p0, Lyads/np3;->b:Lyads/gp3;

    if-eqz v0, :cond_1

    .line 27
    iget-object p0, p0, Lyads/np3;->a:Lyads/vl3;

    .line 28
    iget-object p0, p0, Lyads/vl3;->b:Ljava/util/List;

    .line 29
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/nj;

    .line 30
    invoke-virtual {v0, v1}, Lyads/gp3;->a(Lyads/nj;)Lyads/oj;

    move-result-object v2

    .line 31
    instance-of v3, v2, Lyads/qm0;

    if-eqz v3, :cond_0

    .line 32
    check-cast v2, Lyads/qm0;

    .line 33
    iget-object v1, v1, Lyads/nj;->c:Ljava/lang/Object;

    .line 34
    invoke-interface {v2, v1}, Lyads/qm0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lyads/gp3;)V
    .locals 0

    .line 35
    iget-object p0, p1, Lyads/gp3;->e:Ljava/util/HashMap;

    .line 36
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/oj;

    if-eqz p1, :cond_0

    .line 37
    invoke-interface {p1}, Lyads/oj;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Lyads/gp3;Lyads/yz;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lyads/np3;->b:Lyads/gp3;

    .line 2
    iget-object v0, p0, Lyads/np3;->a:Lyads/vl3;

    .line 3
    iget-object v0, v0, Lyads/vl3;->f:Lyads/n13;

    .line 4
    new-instance v1, Lyads/wa;

    invoke-direct {v1, p1, p2, v0}, Lyads/wa;-><init>(Lyads/gp3;Lyads/yz;Lyads/n13;)V

    .line 7
    iget-object p0, p0, Lyads/np3;->a:Lyads/vl3;

    .line 8
    iget-object p0, p0, Lyads/vl3;->b:Ljava/util/List;

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/nj;

    .line 10
    invoke-virtual {p1, p2}, Lyads/gp3;->a(Lyads/nj;)Lyads/oj;

    move-result-object v2

    instance-of v3, v2, Lyads/oj;

    if-eqz v3, :cond_1

    move-object v0, v2

    :cond_1
    if-eqz v0, :cond_0

    .line 11
    iget-object v2, p2, Lyads/nj;->c:Ljava/lang/Object;

    .line 12
    invoke-interface {v0, v2}, Lyads/oj;->b(Ljava/lang/Object;)V

    .line 13
    invoke-interface {v0, p2, v1}, Lyads/oj;->a(Lyads/nj;Lyads/fl5;)V

    goto :goto_0

    .line 14
    :cond_2
    iget-object p0, p1, Lyads/gp3;->d:Lyads/tp3;

    .line 15
    iget-object p0, p0, Lyads/tp3;->e:Lyads/cc4;

    .line 16
    sget-object p2, Lyads/tp3;->g:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x4

    aget-object p2, p2, v1

    .line 17
    iget-object p0, p0, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/pb0;

    .line 21
    iget-object p2, p2, Lyads/pb0;->a:Ljava/lang/String;

    .line 22
    iget-object v1, p1, Lyads/gp3;->e:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/oj;

    .line 23
    instance-of v1, p2, Lyads/oj;

    if-nez v1, :cond_4

    move-object p2, v0

    :cond_4
    if-eqz p2, :cond_3

    .line 24
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2, v1}, Lyads/oj;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method
