.class public final Lyads/vw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/TreeSet;

.field public final d:Ljava/util/ArrayList;

.field public e:Lyads/vj0;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lyads/vj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lyads/vw;->a:I

    .line 3
    iput-object p2, p0, Lyads/vw;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lyads/vw;->e:Lyads/vj0;

    .line 5
    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, Lyads/vw;->c:Ljava/util/TreeSet;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/vw;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(JJ)J
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_6

    cmp-long v2, p3, v0

    if-ltz v2, :cond_5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/vw;->b(JJ)Lyads/gr4;

    move-result-object v2

    .line 2
    iget-boolean v3, v2, Lyads/gr4;->f:Z

    const-wide v4, 0x7fffffffffffffffL

    if-nez v3, :cond_1

    .line 3
    iget-wide p0, v2, Lyads/gr4;->e:J

    const-wide/16 v0, -0x1

    cmp-long p2, p0, v0

    if-eqz p2, :cond_0

    move-wide v4, p0

    .line 4
    :cond_0
    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    neg-long p0, p0

    return-wide p0

    :cond_1
    add-long v6, p1, p3

    cmp-long v0, v6, v0

    if-ltz v0, :cond_2

    move-wide v4, v6

    .line 11
    :cond_2
    iget-wide v0, v2, Lyads/gr4;->d:J

    iget-wide v6, v2, Lyads/gr4;->e:J

    add-long/2addr v0, v6

    cmp-long v3, v0, v4

    if-gez v3, :cond_4

    .line 13
    iget-object p0, p0, Lyads/vw;->c:Ljava/util/TreeSet;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/gr4;

    .line 14
    iget-wide v6, v2, Lyads/gr4;->d:J

    cmp-long v3, v6, v0

    if-gtz v3, :cond_4

    .line 20
    iget-wide v2, v2, Lyads/gr4;->e:J

    add-long/2addr v6, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-ltz v2, :cond_3

    :cond_4
    sub-long/2addr v0, p1

    .line 27
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    .line 28
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 29
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final b(JJ)Lyads/gr4;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    .line 1
    iget-object v4, v0, Lyads/vw;->b:Ljava/lang/String;

    .line 2
    new-instance v3, Lyads/gr4;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const-wide/16 v7, -0x1

    move-wide/from16 v5, p1

    invoke-direct/range {v3 .. v11}, Lyads/gr4;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    .line 3
    iget-object v4, v0, Lyads/vw;->c:Ljava/util/TreeSet;

    invoke-virtual {v4, v3}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/gr4;

    if-eqz v4, :cond_0

    .line 4
    iget-wide v5, v4, Lyads/gr4;->d:J

    iget-wide v7, v4, Lyads/gr4;->e:J

    add-long/2addr v5, v7

    cmp-long v5, v5, p1

    if-lez v5, :cond_0

    return-object v4

    .line 7
    :cond_0
    iget-object v4, v0, Lyads/vw;->c:Ljava/util/TreeSet;

    invoke-virtual {v4, v3}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/gr4;

    if-eqz v3, :cond_2

    .line 9
    iget-wide v3, v3, Lyads/gr4;->d:J

    sub-long v3, v3, p1

    const-wide/16 v5, -0x1

    cmp-long v5, v1, v5

    if-nez v5, :cond_1

    move-wide/from16 v16, v3

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_2
    move-wide/from16 v16, v1

    .line 12
    :goto_0
    iget-object v13, v0, Lyads/vw;->b:Ljava/lang/String;

    .line 13
    new-instance v12, Lyads/gr4;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x0

    move-wide/from16 v14, p1

    invoke-direct/range {v12 .. v20}, Lyads/gr4;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    return-object v12
.end method

.method public final c(JJ)Z
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lyads/vw;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 2
    iget-object v2, p0, Lyads/vw;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/uw;

    .line 3
    iget-wide v3, v2, Lyads/uw;->b:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    .line 4
    iget-wide v2, v2, Lyads/uw;->a:J

    cmp-long v2, p1, v2

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_0
    cmp-long v5, p3, v5

    if-eqz v5, :cond_1

    .line 8
    iget-wide v5, v2, Lyads/uw;->a:J

    cmp-long v2, v5, p1

    if-gtz v2, :cond_1

    add-long v7, p1, p3

    add-long/2addr v5, v3

    cmp-long v2, v7, v5

    if-gtz v2, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/vw;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/vw;

    .line 5
    iget v2, p0, Lyads/vw;->a:I

    iget v3, p1, Lyads/vw;->a:I

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lyads/vw;->b:Ljava/lang/String;

    iget-object v3, p1, Lyads/vw;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyads/vw;->c:Ljava/util/TreeSet;

    iget-object v3, p1, Lyads/vw;->c:Ljava/util/TreeSet;

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lyads/vw;->e:Lyads/vj0;

    iget-object p1, p1, Lyads/vw;->e:Lyads/vj0;

    .line 8
    invoke-virtual {p0, p1}, Lyads/vj0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lyads/vw;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    .line 2
    iget-object v2, p0, Lyads/vw;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0, v1, v2}, Lyads/q4;->a(IILjava/lang/String;)I

    move-result v0

    .line 265
    iget-object p0, p0, Lyads/vw;->e:Lyads/vj0;

    invoke-virtual {p0}, Lyads/vj0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
