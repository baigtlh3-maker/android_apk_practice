.class public final Lyads/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:Lyads/t3;


# direct methods
.method public constructor <init>(Lyads/t3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/u3;->c:Lyads/t3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/u3;->c:Lyads/t3;

    invoke-virtual {p0, p1, p2}, Lyads/t3;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_0

    return p0

    .line 2
    :cond_0
    check-cast p1, Lyads/f70;

    .line 3
    iget-object p0, p1, Lyads/f70;->c:Lyads/i70;

    .line 4
    iget-wide p0, p0, Lyads/i70;->b:J

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 6
    check-cast p2, Lyads/f70;

    .line 7
    iget-object p1, p2, Lyads/f70;->c:Lyads/i70;

    .line 8
    iget-wide p1, p1, Lyads/i70;->b:J

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
