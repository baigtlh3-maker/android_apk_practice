.class public final Lyads/s41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lyads/i31;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lyads/i31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/s41;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lyads/s41;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lyads/s41;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lyads/s41;->d:Lyads/i31;

    return-void
.end method


# virtual methods
.method public final a(Lyads/s41;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/s41;->a:Ljava/util/List;

    iget-object v2, p1, Lyads/s41;->a:Ljava/util/List;

    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_4

    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 39
    :cond_1
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/t41;

    check-cast v4, Lyads/t41;

    if-nez v3, :cond_2

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    .line 41
    :cond_2
    iget-object v6, v4, Lyads/t41;->a:Ljava/lang/String;

    .line 42
    iget-object v7, v3, Lyads/t41;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 43
    iget-object v4, v4, Lyads/t41;->b:Lyads/i31;

    iget-object v3, v3, Lyads/t41;->b:Lyads/i31;

    if-ne v4, v3, :cond_4

    move v3, v5

    goto :goto_0

    .line 44
    :cond_3
    iget-object v1, p0, Lyads/s41;->b:Ljava/lang/String;

    iget-object v2, p1, Lyads/s41;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 45
    iget-object v1, p0, Lyads/s41;->c:Ljava/lang/String;

    iget-object v2, p1, Lyads/s41;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 46
    iget-object p0, p0, Lyads/s41;->d:Lyads/i31;

    iget-object p1, p1, Lyads/s41;->d:Lyads/i31;

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method
