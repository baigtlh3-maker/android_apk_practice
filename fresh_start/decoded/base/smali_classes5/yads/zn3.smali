.class public final Lyads/zn3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lyads/so3;)Ljava/util/List;
    .locals 4

    .line 1
    instance-of v0, p0, Lyads/qq3;

    if-eqz v0, :cond_2

    .line 2
    check-cast p0, Lyads/qq3;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lyads/qq3;->U:Lyads/pq3;

    .line 4
    iget-object p0, p0, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lyads/so3;

    .line 17
    invoke-interface {v3}, Lyads/so3;->b()Lyads/b70;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 58
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    if-eqz p0, :cond_3

    .line 59
    invoke-interface {p0}, Lyads/so3;->b()Lyads/b70;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/so3;)Ljava/lang/String;
    .locals 10

    .line 1
    instance-of p0, p1, Lyads/qq3;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 2
    check-cast p1, Lyads/qq3;

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    iget-object p1, p1, Lyads/qq3;->U:Lyads/pq3;

    .line 4
    iget-object p1, p1, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lyads/so3;

    .line 17
    invoke-interface {v3}, Lyads/so3;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 54
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    move-object v1, p1

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    .line 55
    invoke-interface {p1}, Lyads/so3;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 56
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    :cond_4
    const/16 v8, 0x38

    const/4 v9, 0x0

    .line 59
    const-string v2, ","

    const-string v3, "["

    const-string v4, "]"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyads/so3;)Ljava/lang/String;
    .locals 10

    .line 1
    instance-of p0, p1, Lyads/qq3;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 2
    check-cast p1, Lyads/qq3;

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    iget-object p1, p1, Lyads/qq3;->U:Lyads/pq3;

    .line 4
    iget-object p1, p1, Lyads/pq3;->a:Ljava/util/ArrayList;

    .line 5
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lyads/so3;

    .line 17
    invoke-interface {v3}, Lyads/so3;->getInfo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 50
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    move-object v1, p1

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    .line 51
    invoke-interface {p1}, Lyads/so3;->getInfo()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    .line 52
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_4

    return-object v0

    :cond_4
    const/16 v8, 0x38

    const/4 v9, 0x0

    .line 55
    const-string v2, ","

    const-string v3, "["

    const-string v4, "]"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
