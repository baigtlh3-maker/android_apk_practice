.class public abstract Lyads/o53;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/ArrayList;ILyads/f53;Z)Ljava/lang/Integer;
    .locals 5

    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Lyads/g53;

    .line 15
    iget v4, v4, Lyads/g53;->a:I

    if-ne v4, p1, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    .line 16
    :goto_0
    check-cast v3, Lyads/g53;

    if-nez v3, :cond_2

    return-object v2

    .line 17
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 29
    :cond_3
    invoke-static {p0, v3, p2, p3}, Lyads/o53;->a(Ljava/util/ArrayList;Lyads/g53;Lyads/f53;Z)Lyads/g53;

    move-result-object p0

    goto :goto_1

    .line 30
    :cond_4
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 31
    new-instance p1, Lyads/o53$1;

    invoke-direct {p1, v3}, Lyads/o53$1;-><init>(Lyads/g53;)V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 32
    new-instance p1, Lyads/l53;

    invoke-direct {p1}, Lyads/l53;-><init>()V

    new-instance p2, Lyads/n53;

    invoke-direct {p2, p1}, Lyads/n53;-><init>(Lyads/l53;)V

    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt;->minWithOrNull(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g53;

    goto :goto_1

    .line 33
    :cond_5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 34
    new-instance p1, Lyads/o53$2;

    invoke-direct {p1, v3}, Lyads/o53$2;-><init>(Lyads/g53;)V

    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 35
    new-instance p1, Lyads/k53;

    invoke-direct {p1}, Lyads/k53;-><init>()V

    new-instance p2, Lyads/m53;

    invoke-direct {p2, p1}, Lyads/m53;-><init>(Lyads/k53;)V

    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt;->maxWithOrNull(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g53;

    :goto_1
    if-eqz p0, :cond_6

    .line 36
    iget p0, p0, Lyads/g53;->a:I

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v2
.end method

.method public static a(Ljava/util/ArrayList;Lyads/g53;Lyads/f53;Z)Lyads/g53;
    .locals 1

    .line 5
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p3, :cond_2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, -0x1

    .line 6
    :goto_1
    iget p3, p1, Lyads/g53;->b:I

    add-int/2addr p3, p2

    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 8
    new-instance p2, Lyads/o53$0;

    invoke-direct {p2, p3}, Lyads/o53$0;-><init>(I)V

    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 10
    new-instance p2, Lyads/h53;

    invoke-direct {p2, p1}, Lyads/h53;-><init>(Lyads/g53;)V

    .line 11
    new-instance p1, Lyads/i53;

    invoke-direct {p1, p2}, Lyads/i53;-><init>(Lyads/h53;)V

    .line 12
    new-instance p2, Lyads/j53;

    invoke-direct {p2, p1}, Lyads/j53;-><init>(Lyads/i53;)V

    .line 13
    invoke-static {p0, p2}, Lkotlin/sequences/SequencesKt;->minWithOrNull(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g53;

    return-object p0
.end method

.method public static final a(ILyads/g53;)Z
    .locals 0

    .line 1
    iget p1, p1, Lyads/g53;->b:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Lyads/g53;Lyads/g53;)Z
    .locals 2

    .line 2
    iget v0, p1, Lyads/g53;->b:I

    iget v1, p0, Lyads/g53;->b:I

    if-ne v0, v1, :cond_0

    .line 3
    iget p1, p1, Lyads/g53;->d:I

    .line 4
    iget p0, p0, Lyads/g53;->c:I

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lyads/g53;Lyads/g53;)Z
    .locals 2

    .line 1
    iget v0, p1, Lyads/g53;->b:I

    iget v1, p0, Lyads/g53;->b:I

    if-ne v0, v1, :cond_0

    .line 2
    iget p1, p1, Lyads/g53;->c:I

    .line 3
    iget p0, p0, Lyads/g53;->d:I

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
