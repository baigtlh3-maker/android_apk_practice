.class public final Lyads/qh5;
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
    check-cast p1, Lyads/df5;

    .line 2
    iget-object p0, p1, Lyads/df5;->k:Ljava/lang/Integer;

    .line 3
    check-cast p2, Lyads/df5;

    .line 4
    iget-object p1, p2, Lyads/df5;->k:Ljava/lang/Integer;

    .line 5
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
