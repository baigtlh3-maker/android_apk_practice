.class public final Lyads/fo1;
.super Lkotlin/collections/AbstractIterator;
.source "SourceFile"


# instance fields
.field public final c:Lkotlin/collections/ArrayDeque;

.field public final synthetic d:Lyads/io1;


# direct methods
.method public constructor <init>(Lyads/io1;Lyads/hq0;Lyads/wz1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyads/fo1;->d:Lyads/io1;

    invoke-direct {p0}, Lkotlin/collections/AbstractIterator;-><init>()V

    .line 6
    new-instance v0, Lkotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 7
    new-instance v1, Lyads/h91;

    invoke-direct {v1, p2, p3}, Lyads/h91;-><init>(Lyads/hq0;Lyads/wz1;)V

    .line 8
    invoke-static {p2}, Lyads/fp1;->b(Lyads/hq0;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 9
    new-instance p2, Lyads/eo1;

    .line 10
    iget-object p3, p1, Lyads/io1;->c:Lkotlin/jvm/functions/Function1;

    .line 11
    iget-object p1, p1, Lyads/io1;->d:Lkotlin/jvm/functions/Function1;

    .line 12
    invoke-direct {p2, v1, p3, p1}, Lyads/eo1;-><init>(Lyads/h91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 14
    :cond_0
    new-instance p2, Lyads/go1;

    invoke-direct {p2, v1}, Lyads/go1;-><init>(Lyads/h91;)V

    .line 15
    :goto_0
    invoke-virtual {v0, p2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 16
    iput-object v0, p0, Lyads/fo1;->c:Lkotlin/collections/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()Lyads/h91;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/fo1;->c:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ho1;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-interface {v0}, Lyads/ho1;->a()Lyads/h91;

    move-result-object v1

    if-nez v1, :cond_1

    .line 4
    iget-object v0, p0, Lyads/fo1;->c:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lyads/fo1;->a()Lyads/h91;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-interface {v0}, Lyads/ho1;->getItem()Lyads/h91;

    move-result-object v0

    if-eq v1, v0, :cond_3

    .line 7
    iget-object v0, v1, Lyads/h91;->a:Lyads/hq0;

    .line 8
    invoke-static {v0}, Lyads/fp1;->b(Lyads/hq0;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lyads/fo1;->c:Lkotlin/collections/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const v2, 0x7fffffff

    if-ge v0, v2, :cond_3

    .line 12
    iget-object v0, p0, Lyads/fo1;->c:Lkotlin/collections/ArrayDeque;

    .line 13
    iget-object v2, v1, Lyads/h91;->a:Lyads/hq0;

    .line 14
    invoke-static {v2}, Lyads/fp1;->b(Lyads/hq0;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    new-instance v2, Lyads/eo1;

    iget-object v3, p0, Lyads/fo1;->d:Lyads/io1;

    .line 16
    iget-object v4, v3, Lyads/io1;->c:Lkotlin/jvm/functions/Function1;

    .line 17
    iget-object v3, v3, Lyads/io1;->d:Lkotlin/jvm/functions/Function1;

    .line 18
    invoke-direct {v2, v1, v4, v3}, Lyads/eo1;-><init>(Lyads/h91;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 20
    :cond_2
    new-instance v2, Lyads/go1;

    invoke-direct {v2, v1}, Lyads/go1;-><init>(Lyads/h91;)V

    .line 21
    :goto_0
    invoke-virtual {v0, v2}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0}, Lyads/fo1;->a()Lyads/h91;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public final computeNext()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/fo1;->a()Lyads/h91;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Lkotlin/collections/AbstractIterator;->setNext(Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lkotlin/collections/AbstractIterator;->done()V

    return-void
.end method
