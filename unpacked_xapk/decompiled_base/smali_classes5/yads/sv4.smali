.class public final Lyads/sv4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:Lyads/i15;

.field public final synthetic d:Lyads/wz1;


# direct methods
.method public constructor <init>(Lyads/tv4;Lyads/i15;Lyads/wz1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyads/sv4;->c:Lyads/i15;

    iput-object p3, p0, Lyads/sv4;->d:Lyads/wz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lyads/sl1;

    .line 2
    iget-object v0, p0, Lyads/sv4;->c:Lyads/i15;

    .line 3
    iget v0, v0, Lyads/i15;->j:I

    .line 4
    iget-object v1, p0, Lyads/sv4;->d:Lyads/wz1;

    .line 5
    invoke-static {v0, p1, v1}, Lyads/tv4;->a(ILyads/sl1;Lyads/wz1;)I

    move-result p1

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 7
    check-cast p2, Lyads/sl1;

    .line 8
    iget-object v0, p0, Lyads/sv4;->c:Lyads/i15;

    .line 9
    iget v0, v0, Lyads/i15;->j:I

    .line 10
    iget-object p0, p0, Lyads/sv4;->d:Lyads/wz1;

    .line 11
    invoke-static {v0, p2, p0}, Lyads/tv4;->a(ILyads/sl1;Lyads/wz1;)I

    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
