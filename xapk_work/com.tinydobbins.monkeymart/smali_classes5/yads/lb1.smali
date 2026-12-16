.class public final Lyads/lb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sz1;

.field public final b:Ljava/util/List;

.field public final c:Lyads/uz1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/q04;->a:Lyads/q04;

    return-void
.end method

.method public constructor <init>(Lyads/sz1;Ljava/util/List;Lyads/uz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/lb1;->a:Lyads/sz1;

    .line 3
    iput-object p2, p0, Lyads/lb1;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lyads/lb1;->c:Lyads/uz1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/lb1;Lyads/wz1;Lyads/wz1;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lyads/lb1;->a:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lyads/lb1;->a:Lyads/sz1;

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_a

    .line 2
    iget-object v1, p0, Lyads/lb1;->b:Ljava/util/List;

    iget-object v2, p1, Lyads/lb1;->b:Ljava/util/List;

    if-eqz v1, :cond_4

    if-nez v2, :cond_1

    return v0

    .line 78
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_a

    .line 84
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 85
    :cond_2
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/kb1;

    check-cast v4, Lyads/kb1;

    if-nez v3, :cond_3

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    .line 87
    :cond_3
    iget-object v6, v4, Lyads/kb1;->a:Lyads/sz1;

    .line 88
    invoke-virtual {v6, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v7, v3, Lyads/kb1;->a:Lyads/sz1;

    invoke-virtual {v7, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_a

    .line 89
    iget-object v4, v4, Lyads/kb1;->b:Lyads/sz1;

    invoke-virtual {v4, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v3, v3, Lyads/kb1;->b:Lyads/sz1;

    invoke-virtual {v3, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpg-double v3, v6, v3

    if-nez v3, :cond_a

    move v3, v5

    goto :goto_0

    :cond_4
    if-nez v2, :cond_a

    .line 90
    :cond_5
    iget-object p0, p0, Lyads/lb1;->c:Lyads/uz1;

    if-eqz p0, :cond_8

    invoke-interface {p0, p2}, Lyads/uz1;->a(Lyads/wz1;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p1, p1, Lyads/lb1;->c:Lyads/uz1;

    if-eqz p1, :cond_7

    invoke-interface {p1, p3}, Lyads/uz1;->a(Lyads/wz1;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 176
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ne p2, p3, :cond_a

    .line 182
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p2, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v1, p2, 0x1

    if-gez p2, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 183
    :cond_6
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-ne p3, p2, :cond_a

    move p2, v1

    goto :goto_1

    :cond_7
    return v0

    .line 184
    :cond_8
    iget-object p0, p1, Lyads/lb1;->c:Lyads/uz1;

    if-nez p0, :cond_a

    :cond_9
    const/4 p0, 0x1

    return p0

    :cond_a
    :goto_2
    return v0
.end method
