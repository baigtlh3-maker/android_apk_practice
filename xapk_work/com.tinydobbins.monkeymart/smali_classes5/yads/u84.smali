.class public final Lyads/u84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vg5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/sf5;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/u84;->a:Landroid/content/Context;

    .line 7
    iget-object p1, p2, Lyads/sf5;->a:Lyads/y80;

    .line 8
    iget p2, p1, Lyads/y80;->i:I

    int-to-long v0, p2

    .line 9
    iget-object p1, p1, Lyads/y80;->d:Ljava/util/List;

    .line 10
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/h65;

    .line 12
    iget-object v3, v3, Lyads/h65;->a:Ljava/lang/String;

    .line 13
    const-string v4, "progress"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 44
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 46
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    if-ge v3, v2, :cond_6

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 56
    check-cast v4, Lyads/h65;

    .line 57
    iget-object v5, v4, Lyads/h65;->c:Lyads/zd5;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    .line 58
    sget-object v7, Lyads/yd5;->c:Lyads/yd5;

    .line 59
    iget-object v8, v5, Lyads/zd5;->c:Lyads/yd5;

    if-ne v7, v8, :cond_3

    .line 60
    iget v5, v5, Lyads/zd5;->d:F

    float-to-long v7, v5

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    .line 63
    :cond_3
    sget-object v7, Lyads/yd5;->d:Lyads/yd5;

    if-ne v7, v8, :cond_4

    .line 64
    iget v5, v5, Lyads/zd5;->d:F

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v5, v7

    long-to-float v7, v0

    mul-float/2addr v5, v7

    float-to-long v7, v5

    .line 65
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 67
    new-instance v7, Lyads/t84;

    .line 68
    iget-object v4, v4, Lyads/h65;->b:Ljava/lang/String;

    .line 69
    invoke-direct {v7, v4, v5, v6}, Lyads/t84;-><init>(Ljava/lang/String;J)V

    move-object v6, v7

    :cond_5
    if-eqz v6, :cond_2

    .line 70
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 71
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 72
    iput-object p1, p0, Lyads/u84;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    .line 1
    iget-object p1, p0, Lyads/u84;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 2
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/t84;

    .line 4
    iget-wide v0, p2, Lyads/t84;->b:J

    cmp-long v0, v0, p3

    if-gtz v0, :cond_0

    .line 5
    sget-object v0, Lyads/ej5;->c:Lyads/dj5;

    iget-object v1, p0, Lyads/u84;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/dj5;->a(Landroid/content/Context;)Lyads/ej5;

    move-result-object v0

    .line 6
    iget-object p2, p2, Lyads/t84;->a:Ljava/lang/String;

    .line 7
    iget-object v1, v0, Lyads/ej5;->a:Landroid/content/Context;

    .line 8
    new-instance v2, Lyads/n24;

    new-instance v3, Lyads/ao5;

    invoke-direct {v3}, Lyads/ao5;-><init>()V

    const/4 v4, 0x0

    .line 9
    invoke-direct {v2, v1, p2, v3, v4}, Lyads/n24;-><init>(Landroid/content/Context;Ljava/lang/String;Lyads/gs;Lyads/o24;)V

    .line 10
    iget-object p2, v0, Lyads/ej5;->b:Lyads/ze4;

    invoke-virtual {p2, v2}, Lyads/ze4;->a(Lyads/ne4;)V

    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method
