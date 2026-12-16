.class public final Lyads/ii5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyads/z80;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/y80;Ljava/lang/String;)Lyads/gi5;
    .locals 3

    .line 1
    iget-object p0, p1, Lyads/y80;->e:Lyads/b90;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/b90;->c:Lyads/f13;

    if-eqz p0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/f13;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    .line 5
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/nj;

    .line 6
    iget-object v2, v2, Lyads/nj;->a:Ljava/lang/String;

    .line 7
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    check-cast v1, Lyads/nj;

    if-eqz v1, :cond_4

    .line 8
    iget-object v0, v1, Lyads/nj;->d:Lyads/n13;

    :cond_4
    if-eqz v0, :cond_5

    .line 9
    iget-object p0, v0, Lyads/n13;->d:Ljava/lang/String;

    .line 10
    iget-object p1, v0, Lyads/n13;->c:Ljava/util/List;

    .line 11
    new-instance p2, Lyads/gi5;

    invoke-direct {p2, p0, p1}, Lyads/gi5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p2

    .line 12
    :cond_5
    iget-object p0, p1, Lyads/y80;->f:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/LinkedHashMap;

    const-string p2, "clickTracking"

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 14
    :cond_7
    new-instance p2, Lyads/gi5;

    invoke-direct {p2, p0, p1}, Lyads/gi5;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p2
.end method
