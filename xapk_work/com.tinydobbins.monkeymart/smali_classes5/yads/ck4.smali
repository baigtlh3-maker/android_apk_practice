.class public final Lyads/ck4;
.super Lyads/t05;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:[J

.field public d:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/bu1;

    invoke-direct {v0}, Lyads/bu1;-><init>()V

    invoke-direct {p0, v0}, Lyads/t05;-><init>(Lyads/w55;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v0, p0, Lyads/ck4;->b:J

    const/4 v0, 0x0

    .line 3
    new-array v1, v0, [J

    iput-object v1, p0, Lyads/ck4;->c:[J

    .line 4
    new-array v0, v0, [J

    iput-object v0, p0, Lyads/ck4;->d:[J

    return-void
.end method

.method public static a(ILyads/d04;)Ljava/io/Serializable;
    .locals 4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_b

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eq p0, v0, :cond_8

    const/16 v0, 0xb

    const/4 v2, 0x2

    if-eq p0, v0, :cond_7

    if-eqz p0, :cond_6

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    if-eq p0, v2, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lyads/d04;->p()I

    move-result v0

    .line 3
    iget v1, p1, Lyads/d04;->b:I

    add-int v2, v1, v0

    .line 4
    invoke-virtual {p1, v2}, Lyads/d04;->e(I)V

    .line 5
    new-instance v2, Ljava/lang/String;

    .line 6
    iget-object v3, p1, Lyads/d04;->a:[B

    .line 7
    invoke-direct {v2, v3, v1, v0}, Ljava/lang/String;-><init>([BII)V

    .line 8
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    return-object p0

    .line 9
    :cond_2
    invoke-static {v0, p1}, Lyads/ck4;->a(ILyads/d04;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {p1}, Lyads/d04;->p()I

    move-result p0

    .line 13
    iget v0, p1, Lyads/d04;->b:I

    add-int v1, v0, p0

    .line 14
    invoke-virtual {p1, v1}, Lyads/d04;->e(I)V

    .line 15
    new-instance v1, Ljava/lang/String;

    .line 16
    iget-object p1, p1, Lyads/d04;->a:[B

    .line 17
    invoke-direct {v1, p1, v0, p0}, Ljava/lang/String;-><init>([BII)V

    return-object v1

    .line 18
    :cond_4
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result p0

    if-ne p0, v0, :cond_5

    move v1, v0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 19
    :cond_6
    invoke-virtual {p1}, Lyads/d04;->g()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    .line 20
    :cond_7
    new-instance p0, Ljava/util/Date;

    .line 21
    invoke-virtual {p1}, Lyads/d04;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    double-to-long v0, v0

    .line 22
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 23
    iget v0, p1, Lyads/d04;->b:I

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Lyads/d04;->e(I)V

    return-object p0

    .line 24
    :cond_8
    invoke-virtual {p1}, Lyads/d04;->n()I

    move-result p0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v1, p0, :cond_a

    .line 26
    invoke-virtual {p1}, Lyads/d04;->k()I

    move-result v2

    .line 27
    invoke-static {v2, p1}, Lyads/ck4;->a(ILyads/d04;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_a
    return-object v0

    .line 30
    :cond_b
    invoke-static {p1}, Lyads/ck4;->a(Lyads/d04;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/d04;)Ljava/util/HashMap;
    .locals 7

    .line 31
    invoke-virtual {p0}, Lyads/d04;->n()I

    move-result v0

    .line 32
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 33
    invoke-virtual {p0}, Lyads/d04;->p()I

    move-result v3

    .line 34
    iget v4, p0, Lyads/d04;->b:I

    add-int v5, v4, v3

    .line 35
    invoke-virtual {p0, v5}, Lyads/d04;->e(I)V

    .line 36
    new-instance v5, Ljava/lang/String;

    .line 37
    iget-object v6, p0, Lyads/d04;->a:[B

    .line 38
    invoke-direct {v5, v6, v4, v3}, Ljava/lang/String;-><init>([BII)V

    .line 39
    invoke-virtual {p0}, Lyads/d04;->k()I

    move-result v3

    .line 40
    invoke-static {v3, p0}, Lyads/ck4;->a(ILyads/d04;)Ljava/io/Serializable;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 42
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method
