.class public final Lyads/o93;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ha3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/ha3;

    invoke-direct {v0}, Lyads/ha3;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lyads/o93;->a:Lyads/ha3;

    return-void
.end method

.method public static final a(Lyads/o93;Lyads/vl3;)Ljava/lang/Iterable;
    .locals 0

    .line 9
    iget-object p0, p0, Lyads/o93;->a:Lyads/ha3;

    invoke-static {p1}, Lyads/ha3;->a(Lyads/vl3;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lyads/fa3;)Lyads/i63;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fa3;->a:Lyads/i63;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/im3;)Ljava/util/Set;
    .locals 1

    .line 2
    iget-object p1, p1, Lyads/im3;->a:Lyads/yo3;

    .line 3
    iget-object p1, p1, Lyads/yo3;->a:Ljava/util/List;

    .line 4
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 5
    new-instance v0, Lyads/o93$0;

    invoke-direct {v0, p0}, Lyads/o93$0;-><init>(Lyads/o93;)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->flatMapIterable(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    new-instance p1, Lyads/o93$1;

    invoke-direct {p1}, Lyads/o93$1;-><init>()V

    .line 6
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 8
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toSet(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
