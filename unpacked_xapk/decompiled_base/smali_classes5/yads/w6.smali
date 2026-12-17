.class public final Lyads/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o91;


# instance fields
.field public final a:Lyads/u6;


# direct methods
.method public constructor <init>(Lyads/u6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/w6;->a:Lyads/u6;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "showNextAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2
    iget-object p0, p0, Lyads/w6;->a:Lyads/u6;

    .line 3
    iget p1, p0, Lyads/u6;->m:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    .line 4
    iget-object v1, p0, Lyads/u6;->d:Lyads/q6;

    .line 5
    iget v1, v1, Lyads/q6;->c:I

    if-ne p1, v1, :cond_0

    .line 6
    iget-boolean v1, p0, Lyads/u6;->n:Z

    if-nez v1, :cond_0

    .line 7
    iput-boolean v0, p0, Lyads/u6;->n:Z

    .line 8
    iget-object v1, p0, Lyads/u6;->b:Lyads/b3;

    invoke-interface {v1}, Lyads/b3;->b()V

    .line 11
    :cond_0
    iget v1, p0, Lyads/u6;->m:I

    iget-object v2, p0, Lyads/u6;->j:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    .line 12
    iget-object v1, p0, Lyads/u6;->j:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/lz2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lyads/lz2;->b()V

    .line 13
    :cond_1
    iget-object v1, p0, Lyads/u6;->k:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/x6;

    if-eqz v1, :cond_2

    .line 14
    iget-object v1, v1, Lyads/x6;->b:Lyads/y6;

    if-eqz v1, :cond_2

    .line 15
    iget-object v1, v1, Lyads/y6;->a:Lyads/dt4;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 16
    :goto_0
    sget-object v2, Lyads/dt4;->d:Lyads/dt4;

    if-ne v1, v2, :cond_4

    .line 17
    iget-object v1, p0, Lyads/u6;->j:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iput v1, p0, Lyads/u6;->m:I

    .line 18
    iget-object v2, p0, Lyads/u6;->k:Ljava/util/List;

    invoke-interface {v2, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/x6;

    .line 19
    iget-wide v5, v5, Lyads/x6;->a:J

    add-long/2addr v3, v5

    goto :goto_1

    .line 20
    :cond_3
    iget-object p1, p0, Lyads/u6;->g:Lyads/v84;

    .line 21
    iget-wide v5, p1, Lyads/v84;->a:J

    add-long/2addr v5, v3

    .line 22
    iput-wide v5, p1, Lyads/v84;->a:J

    .line 23
    iget-object p1, p0, Lyads/u6;->h:Lyads/c10;

    .line 24
    iget-wide v3, p1, Lyads/c10;->a:J

    .line 25
    iget-wide v5, p1, Lyads/c10;->b:J

    add-long/2addr v3, v5

    iput-wide v3, p1, Lyads/c10;->a:J

    .line 26
    iput-wide v1, p1, Lyads/c10;->b:J

    .line 27
    iget p1, p0, Lyads/u6;->m:I

    invoke-virtual {p0, p1}, Lyads/u6;->a(I)V

    goto :goto_2

    .line 29
    :cond_4
    invoke-virtual {p0}, Lyads/u6;->b()V

    :cond_5
    :goto_2
    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
