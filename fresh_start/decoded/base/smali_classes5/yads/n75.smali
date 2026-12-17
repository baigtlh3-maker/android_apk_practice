.class public final Lyads/n75;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xz1;

.field public final b:Lyads/tv1;

.field public final c:Lyads/lr0;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Lyads/eq1;

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/xz1;Lyads/tv1;Lyads/lr0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/n75;->a:Lyads/xz1;

    .line 4
    iput-object p2, p0, Lyads/n75;->b:Lyads/tv1;

    .line 6
    iput-object p3, p0, Lyads/n75;->c:Lyads/lr0;

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/n75;->d:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/n75;->f:Ljava/util/List;

    if-eq v0, p1, :cond_7

    .line 5
    iput-object p1, p0, Lyads/n75;->f:Ljava/util/List;

    .line 7
    iget-object v0, p0, Lyads/n75;->e:Lyads/eq1;

    .line 9
    iget-object v1, p0, Lyads/n75;->d:Ljava/util/LinkedHashMap;

    .line 197
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 198
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 389
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    :cond_0
    check-cast v2, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 391
    invoke-virtual {p0, v0}, Lyads/n75;->a(Lyads/eq1;)V

    .line 586
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/lo1;

    .line 587
    iget-object v3, v1, Lyads/lo1;->b:Lyads/sz1;

    instance-of v4, v3, Lyads/qz1;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lyads/qz1;

    move-object v7, v4

    goto :goto_1

    :cond_2
    move-object v7, v5

    :goto_1
    const-string v4, "\'"

    const-string v6, "Invalid condition: \'"

    if-nez v7, :cond_3

    .line 588
    iget-object v1, p0, Lyads/n75;->b:Lyads/tv1;

    .line 589
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 590
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 591
    new-instance v4, Ljava/lang/RuntimeException;

    const-string v6, "Condition is not mutable!"

    invoke-direct {v4, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 592
    invoke-direct {v5, v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 593
    iget-object v3, v1, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 594
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    invoke-virtual {v1}, Lyads/tv1;->a()V

    goto :goto_0

    .line 596
    :cond_3
    iget-object v3, p0, Lyads/n75;->a:Lyads/xz1;

    invoke-virtual {v7, v3}, Lyads/qz1;->b(Lyads/wz1;)Ljava/util/List;

    move-result-object v3

    .line 597
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 598
    new-instance v5, Ljava/lang/RuntimeException;

    const-string v3, "No variables defined!"

    invoke-direct {v5, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_5

    .line 599
    iget-object v3, p0, Lyads/n75;->b:Lyads/tv1;

    .line 600
    new-instance v7, Ljava/lang/IllegalStateException;

    iget-object v1, v1, Lyads/lo1;->b:Lyads/sz1;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 601
    iget-object v1, v3, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 602
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    invoke-virtual {v3}, Lyads/tv1;->a()V

    goto :goto_0

    .line 604
    :cond_5
    new-instance v6, Lyads/m75;

    .line 606
    iget-object v8, v1, Lyads/lo1;->a:Ljava/util/List;

    .line 607
    iget-object v9, v1, Lyads/lo1;->c:Lyads/sz1;

    .line 608
    iget-object v10, p0, Lyads/n75;->a:Lyads/xz1;

    .line 609
    iget-object v11, p0, Lyads/n75;->b:Lyads/tv1;

    .line 611
    iget-object v12, p0, Lyads/n75;->c:Lyads/lr0;

    .line 612
    invoke-direct/range {v6 .. v12}, Lyads/m75;-><init>(Lyads/qz1;Ljava/util/List;Lyads/sz1;Lyads/xz1;Lyads/tv1;Lyads/lr0;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    if-eqz v0, :cond_7

    .line 623
    invoke-virtual {p0, v0}, Lyads/n75;->b(Lyads/eq1;)V

    :cond_7
    return-void
.end method

.method public final a(Lyads/eq1;)V
    .locals 3

    const/4 v0, 0x0

    .line 624
    iput-object v0, p0, Lyads/n75;->e:Lyads/eq1;

    .line 625
    iget-object p0, p0, Lyads/n75;->d:Ljava/util/LinkedHashMap;

    .line 779
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 780
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/m75;

    .line 781
    iget-object v2, v1, Lyads/m75;->n:Ljava/util/LinkedHashSet;

    .line 782
    invoke-static {v2}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 783
    invoke-virtual {v1}, Lyads/m75;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lyads/eq1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/n75;->e:Lyads/eq1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lyads/n75;->e:Lyads/eq1;

    .line 3
    iget-object v0, p0, Lyads/n75;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    iget-object p0, p0, Lyads/n75;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 155
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/m75;

    .line 156
    iget-object v1, v0, Lyads/m75;->n:Ljava/util/LinkedHashSet;

    .line 157
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 158
    invoke-virtual {v0}, Lyads/m75;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
