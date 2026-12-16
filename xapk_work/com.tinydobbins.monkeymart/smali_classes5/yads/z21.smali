.class public final Lyads/z21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/z21;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lyads/z21;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/z21;Lyads/wz1;Lyads/wz1;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/z21;->a:Ljava/util/List;

    iget-object v2, p1, Lyads/z21;->a:Ljava/util/List;

    if-eqz v1, :cond_3

    if-nez v2, :cond_1

    return v0

    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_9

    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 33
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/xq0;

    check-cast v4, Lyads/xq0;

    .line 34
    invoke-virtual {v4, v3, p2, p3}, Lyads/xq0;->a(Lyads/xq0;Lyads/wz1;Lyads/wz1;)Z

    move-result v3

    if-eqz v3, :cond_9

    move v3, v5

    goto :goto_0

    :cond_3
    if-nez v2, :cond_9

    .line 35
    :cond_4
    iget-object p0, p0, Lyads/z21;->b:Ljava/util/List;

    iget-object p1, p1, Lyads/z21;->b:Ljava/util/List;

    if-eqz p0, :cond_7

    if-nez p1, :cond_5

    return v0

    .line 70
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_9

    .line 76
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 77
    :cond_6
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xq0;

    check-cast v2, Lyads/xq0;

    .line 78
    invoke-virtual {v2, v1, p2, p3}, Lyads/xq0;->a(Lyads/xq0;Lyads/wz1;Lyads/wz1;)Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v3

    goto :goto_1

    :cond_7
    if-nez p1, :cond_9

    :cond_8
    const/4 p0, 0x1

    return p0

    :cond_9
    return v0
.end method
