.class public final Lyads/ks5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/InstreamAd;


# instance fields
.field public final a:Lyads/d70;

.field public final b:Lyads/wo2;

.field public final c:Lyads/yo2;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d70;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/ks5;->a:Lyads/d70;

    .line 4
    sget-object v0, Lyads/tt5;->j:Lyads/tt5;

    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lyads/tt5;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 6
    :try_start_0
    sget-object v1, Lyads/tt5;->j:Lyads/tt5;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Lyads/tt5;

    invoke-direct {v1, p1}, Lyads/tt5;-><init>(Landroid/content/Context;)V

    .line 8
    sput-object v1, Lyads/tt5;->j:Lyads/tt5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 10
    :cond_1
    :goto_0
    new-instance v1, Lyads/wo2;

    invoke-direct {v1, p1, v0, p2}, Lyads/wo2;-><init>(Landroid/content/Context;Lyads/tt5;Lyads/d70;)V

    iput-object v1, p0, Lyads/ks5;->b:Lyads/wo2;

    .line 15
    new-instance p1, Lyads/yo2;

    invoke-direct {p1}, Lyads/yo2;-><init>()V

    iput-object p1, p0, Lyads/ks5;->c:Lyads/yo2;

    .line 17
    new-instance p1, Lyads/ks5$0;

    invoke-direct {p1, p0}, Lyads/ks5$0;-><init>(Lyads/ks5;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/ks5;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/ks5;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/ks5;->b:Lyads/wo2;

    iget-object p0, p0, Lyads/ks5;->c:Lyads/yo2;

    .line 2
    iget-object v0, v0, Lyads/wo2;->a:Lyads/l43;

    .line 3
    iget-object v1, v0, Lyads/l43;->c:Lyads/v3;

    iget-object v1, v0, Lyads/l43;->a:Lyads/d70;

    .line 4
    iget-object v1, v1, Lyads/d70;->a:Ljava/util/ArrayList;

    .line 5
    new-instance v2, Lyads/t3;

    invoke-direct {v2}, Lyads/t3;-><init>()V

    .line 6
    new-instance v3, Lyads/u3;

    invoke-direct {v3, v2}, Lyads/u3;-><init>(Lyads/t3;)V

    .line 7
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 10
    check-cast v4, Lyads/f70;

    .line 11
    iget-object v5, v0, Lyads/l43;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/f43;

    .line 17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 20
    check-cast v4, Lyads/f43;

    .line 21
    invoke-virtual {p0, v4}, Lyads/yo2;->a(Lyads/f43;)Lyads/ls5;

    move-result-object v4

    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final getInstreamAdBreaks()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ks5;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
