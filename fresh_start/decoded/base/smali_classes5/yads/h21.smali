.class public final Lyads/h21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:Lyads/wz1;


# direct methods
.method public constructor <init>(Lyads/wz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/h21;->c:Lyads/wz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lyads/kb1;

    .line 2
    iget-object p1, p1, Lyads/kb1;->b:Lyads/sz1;

    iget-object v0, p0, Lyads/h21;->c:Lyads/wz1;

    invoke-virtual {p1, v0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    .line 3
    check-cast p2, Lyads/kb1;

    .line 4
    iget-object p2, p2, Lyads/kb1;->b:Lyads/sz1;

    iget-object p0, p0, Lyads/h21;->c:Lyads/wz1;

    invoke-virtual {p2, p0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    .line 5
    invoke-static {p1, p0}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
