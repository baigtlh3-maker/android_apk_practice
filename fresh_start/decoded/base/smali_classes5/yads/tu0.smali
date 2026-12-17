.class public final Lyads/tu0;
.super Lyads/do1;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/do1;-><init>()V

    iput-object p1, p0, Lyads/tu0;->a:Ljava/lang/String;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/tu0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/hq0;Lyads/yt;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v0

    invoke-interface {v0}, Lyads/nx0;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lyads/tu0;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/tu0;->b:Ljava/util/ArrayList;

    .line 3
    iget-object p2, p2, Lyads/yt;->b:Lyads/wz1;

    .line 4
    new-instance v0, Lyads/h91;

    invoke-direct {v0, p1, p2}, Lyads/h91;-><init>(Lyads/hq0;Lyads/wz1;)V

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/bq0;)Lyads/h91;
    .locals 11

    .line 7
    iget-object v0, p1, Lyads/bq0;->Q:Lyads/f21;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 8
    :cond_0
    iget-object v0, v0, Lyads/f21;->c:Ljava/util/List;

    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/e21;

    .line 38
    iget-object v3, v2, Lyads/e21;->a:Lyads/hq0;

    .line 39
    iget-object v4, p1, Lyads/bq0;->B:Lyads/yt;

    .line 40
    iget-wide v6, v2, Lyads/e21;->b:J

    .line 41
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual {v3}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v5

    instance-of v8, v5, Lyads/ij1;

    if-eqz v8, :cond_1

    check-cast v5, Lyads/ij1;

    .line 43
    iget-object v8, v5, Lyads/ij1;->p:Ljava/lang/String;

    if-nez v8, :cond_2

    .line 44
    iget-object v8, v5, Lyads/ij1;->x:Ljava/lang/String;

    if-nez v8, :cond_2

    .line 45
    const-string v8, ""

    goto :goto_1

    .line 46
    :cond_1
    invoke-interface {v5}, Lyads/nx0;->getId()Ljava/lang/String;

    move-result-object v8

    :cond_2
    :goto_1
    if-nez v8, :cond_3

    const/4 v5, 0x0

    .line 47
    invoke-static {v5}, Lyads/ry;->a(I)V

    .line 48
    sget-object v8, Lyads/ry;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    .line 49
    :cond_3
    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    .line 54
    new-instance v5, Lyads/uj1;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Lyads/uj1;-><init>(JLjava/util/List;Ljava/util/List;I)V

    .line 55
    invoke-virtual {p0, v3, v4, v5}, Lyads/do1;->a(Lyads/hq0;Lyads/yt;Lyads/uj1;)Ljava/lang/Object;

    goto :goto_0

    .line 58
    :cond_4
    iget-object v0, p0, Lyads/tu0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 60
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lyads/tu0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error resolving container. Elements that respond to id \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' are not found."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-static {p1, v0}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    return-object v1

    .line 67
    :cond_5
    iget-object v0, p0, Lyads/tu0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_6

    .line 69
    new-instance v0, Ljava/lang/RuntimeException;

    iget-object p0, p0, Lyads/tu0;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error resolving container. Found multiple elements that respond to id \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-static {p1, v0}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    return-object v1

    .line 76
    :cond_6
    iget-object p0, p0, Lyads/tu0;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h91;

    return-object p0
.end method
