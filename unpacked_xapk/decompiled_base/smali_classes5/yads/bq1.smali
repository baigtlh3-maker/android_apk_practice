.class public final Lyads/bq1;
.super Lyads/do1;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jf1;

.field public final b:Lyads/ef1;

.field public final c:Lyads/nf1;

.field public final synthetic d:Lyads/cq1;


# direct methods
.method public constructor <init>(Lyads/cq1;Lyads/jf1;Lyads/ef1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/bq1;->d:Lyads/cq1;

    invoke-direct {p0}, Lyads/do1;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/bq1;->a:Lyads/jf1;

    .line 3
    iput-object p3, p0, Lyads/bq1;->b:Lyads/ef1;

    .line 6
    new-instance p1, Lyads/nf1;

    invoke-direct {p1}, Lyads/nf1;-><init>()V

    iput-object p1, p0, Lyads/bq1;->c:Lyads/nf1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dp0;Lyads/yt;Lyads/uj1;)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-super {p0, p1, p2, p3}, Lyads/do1;->a(Lyads/dp0;Lyads/yt;Lyads/uj1;)Ljava/lang/Object;

    .line 68
    iget-object p2, p0, Lyads/bq1;->d:Lyads/cq1;

    .line 69
    iget-object p2, p2, Lyads/cq1;->b:Lyads/p11;

    .line 70
    iget-object p1, p1, Lyads/dp0;->a:Lyads/l11;

    .line 71
    iget-object p3, p0, Lyads/bq1;->b:Lyads/ef1;

    invoke-interface {p2, p1, p3}, Lyads/p11;->a(Lyads/l11;Lyads/ef1;)Lyads/lf1;

    move-result-object p1

    iget-object p0, p0, Lyads/bq1;->c:Lyads/nf1;

    .line 72
    iget-object p0, p0, Lyads/nf1;->a:Ljava/util/ArrayList;

    .line 73
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/hq0;Lyads/yt;)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/bq1;->d:Lyads/cq1;

    .line 2
    iget-object v0, v0, Lyads/cq1;->a:Lyads/w61;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object p2, p2, Lyads/yt;->b:Lyads/wz1;

    .line 4
    iget-object v2, p0, Lyads/bq1;->a:Lyads/jf1;

    .line 5
    new-instance v3, Lyads/v61;

    invoke-direct {v3, v0, v2, p2}, Lyads/v61;-><init>(Lyads/w61;Lyads/jf1;Lyads/wz1;)V

    .line 6
    invoke-virtual {v3, p1, p2}, Lyads/jr1;->b(Lyads/hq0;Lyads/wz1;)Ljava/lang/Object;

    .line 7
    iget-object p2, v3, Lyads/v61;->b:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/a23;

    .line 9
    iget-object v3, p0, Lyads/bq1;->c:Lyads/nf1;

    .line 10
    iget-object v3, v3, Lyads/nf1;->a:Ljava/util/ArrayList;

    .line 11
    new-instance v4, Lyads/mf1;

    invoke-direct {v4}, Lyads/mf1;-><init>()V

    .line 12
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lyads/bq1;->d:Lyads/cq1;

    .line 14
    iget-object p0, p0, Lyads/cq1;->c:Lyads/k31;

    .line 15
    invoke-virtual {p1}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lyads/k31;->a(Lyads/nx0;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 19
    iget-object p0, p0, Lyads/k31;->a:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_1
    if-ge v1, p2, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lyads/l31;

    .line 65
    invoke-interface {v0, p1}, Lyads/l31;->a(Lyads/nx0;)Z

    goto :goto_1

    .line 66
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
