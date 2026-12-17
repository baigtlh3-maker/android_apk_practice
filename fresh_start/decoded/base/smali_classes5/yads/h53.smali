.class public final Lyads/h53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:Lyads/g53;


# direct methods
.method public constructor <init>(Lyads/g53;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/h53;->c:Lyads/g53;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lyads/g53;

    .line 2
    iget v0, p1, Lyads/g53;->c:I

    .line 3
    iget p1, p1, Lyads/g53;->d:I

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    .line 4
    iget-object v0, p0, Lyads/h53;->c:Lyads/g53;

    .line 5
    iget v1, v0, Lyads/g53;->c:I

    iget v0, v0, Lyads/g53;->d:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    sub-int/2addr p1, v0

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 7
    check-cast p2, Lyads/g53;

    .line 8
    iget v0, p2, Lyads/g53;->c:I

    .line 9
    iget p2, p2, Lyads/g53;->d:I

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lyads/h53;->c:Lyads/g53;

    .line 11
    iget v0, p0, Lyads/g53;->c:I

    iget p0, p0, Lyads/g53;->d:I

    sub-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    sub-int/2addr p2, p0

    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
