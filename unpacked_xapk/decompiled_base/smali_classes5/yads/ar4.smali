.class public final Lyads/ar4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function5;

.field public final b:Lkotlin/jvm/functions/Function5;

.field public final c:Ljava/util/WeakHashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ar4;->a:Lkotlin/jvm/functions/Function5;

    .line 3
    iput-object p2, p0, Lyads/ar4;->b:Lkotlin/jvm/functions/Function5;

    .line 6
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/ar4;->c:Ljava/util/WeakHashMap;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/ar4;->d:Ljava/util/HashMap;

    .line 9
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/ar4;->e:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final a(Lyads/ar4;Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Lyads/yh1;Z)Lkotlin/Unit;
    .locals 0

    if-eqz p6, :cond_0

    .line 90
    iget-object p0, p0, Lyads/ar4;->a:Lkotlin/jvm/functions/Function5;

    invoke-interface/range {p0 .. p5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 92
    :cond_0
    iget-object p0, p0, Lyads/ar4;->b:Lkotlin/jvm/functions/Function5;

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-interface/range {p1 .. p6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/ar4;Landroid/view/View;)V
    .locals 1

    .line 100
    iget-object v0, p0, Lyads/ar4;->c:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p1

    .line 101
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/yh1;

    .line 102
    invoke-virtual {p0, v0}, Lyads/ar4;->a(Lyads/yh1;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 95
    iget-object v0, p0, Lyads/ar4;->e:Ljava/util/WeakHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lyads/yz1;

    if-eqz v0, :cond_0

    .line 96
    move-object v0, p1

    check-cast v0, Lyads/yz1;

    new-instance v1, Lyads/ar4$0;

    invoke-direct {v1, p0, p1}, Lyads/ar4$0;-><init>(Lyads/ar4;Landroid/view/View;)V

    invoke-interface {v0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    .line 99
    iget-object p0, p0, Lyads/ar4;->e:Ljava/util/WeakHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Lyads/bq0;Lyads/wz1;Lyads/hq0;Ljava/util/List;)V
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Lyads/ar4;->a(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Lyads/ar4;->c:Ljava/util/WeakHashMap;

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :cond_0
    move-object/from16 v2, p5

    .line 76
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    .line 77
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 78
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/yh1;

    .line 79
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 80
    iget-object v6, p0, Lyads/ar4;->d:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/zq4;

    if-eqz v5, :cond_1

    .line 81
    iget-object v5, v5, Lyads/zq4;->a:Lyads/bp0;

    invoke-static {v5}, Lkotlin/UByte$0;->m(Ljava/lang/Object;)V

    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lyads/yh1;

    .line 83
    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 84
    invoke-interface {v4, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 85
    invoke-virtual {p0, v11}, Lyads/ar4;->a(Lyads/yh1;)V

    .line 86
    iget-object v2, p0, Lyads/ar4;->d:Ljava/util/HashMap;

    new-instance v12, Lyads/zq4;

    .line 87
    invoke-interface {v11}, Lyads/yh1;->isEnabled()Lyads/sz1;

    move-result-object v13

    new-instance v5, Lyads/ar4$1;

    move-object v6, p0

    move-object v9, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v11}, Lyads/ar4$1;-><init>(Lyads/ar4;Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;Lyads/yh1;)V

    invoke-virtual {v13, v8, v5}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v5

    .line 88
    invoke-direct {v12, v5, p1}, Lyads/zq4;-><init>(Lyads/bp0;Landroid/view/View;)V

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 89
    :cond_4
    invoke-virtual {v0, p1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lyads/yh1;)V
    .locals 2

    .line 103
    iget-object v0, p0, Lyads/ar4;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/zq4;

    if-eqz v0, :cond_0

    .line 104
    iget-object v1, v0, Lyads/zq4;->a:Lyads/bp0;

    invoke-static {v1}, Lkotlin/UByte$0;->m(Ljava/lang/Object;)V

    .line 105
    iget-object v0, v0, Lyads/zq4;->b:Ljava/lang/ref/WeakReference;

    .line 106
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 107
    iget-object p0, p0, Lyads/ar4;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
