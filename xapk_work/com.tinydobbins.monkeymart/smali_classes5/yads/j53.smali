.class public final Lyads/j53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:Lyads/i53;


# direct methods
.method public constructor <init>(Lyads/i53;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/j53;->c:Lyads/i53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/j53;->c:Lyads/i53;

    invoke-virtual {p0, p1, p2}, Lyads/i53;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    .line 2
    :cond_0
    check-cast p1, Lyads/g53;

    .line 3
    iget p0, p1, Lyads/g53;->a:I

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 5
    check-cast p2, Lyads/g53;

    .line 6
    iget p1, p2, Lyads/g53;->a:I

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
