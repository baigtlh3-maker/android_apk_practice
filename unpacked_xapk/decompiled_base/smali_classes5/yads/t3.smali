.class public final Lyads/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lyads/f70;

    .line 2
    sget-object p0, Lyads/v3;->a:Ljava/util/List;

    .line 3
    iget-object p1, p1, Lyads/f70;->c:Lyads/i70;

    .line 4
    iget-object p1, p1, Lyads/i70;->a:Lyads/h70;

    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 6
    check-cast p2, Lyads/f70;

    .line 7
    iget-object p2, p2, Lyads/f70;->c:Lyads/i70;

    .line 8
    iget-object p2, p2, Lyads/i70;->a:Lyads/h70;

    .line 9
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 10
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
