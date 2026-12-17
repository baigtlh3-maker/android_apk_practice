.class public final Lyads/ap4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[Lyads/w55;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ap4;->a:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lyads/w55;

    iput-object p1, p0, Lyads/ap4;->b:[Lyads/w55;

    return-void
.end method


# virtual methods
.method public final a(Lyads/q02;Lyads/d85;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lyads/ap4;->b:[Lyads/w55;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    .line 2
    invoke-virtual {p2}, Lyads/d85;->a()V

    .line 3
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 4
    iget v2, p2, Lyads/d85;->d:I

    const/4 v3, 0x3

    .line 5
    invoke-interface {p1, v2, v3}, Lyads/q02;->a(II)Lyads/w55;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lyads/ap4;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/h62;

    .line 7
    iget-object v4, v3, Lyads/h62;->n:Ljava/lang/String;

    .line 9
    const-string v5, "application/cea-608"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 10
    const-string v5, "application/cea-708"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Invalid closed caption mime type provided: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_2

    .line 12
    iget-object v5, v3, Lyads/h62;->c:Ljava/lang/String;

    if-nez v5, :cond_1

    .line 13
    invoke-virtual {p2}, Lyads/d85;->b()V

    .line 14
    iget-object v5, p2, Lyads/d85;->e:Ljava/lang/String;

    .line 15
    :cond_1
    new-instance v6, Lyads/g62;

    invoke-direct {v6}, Lyads/g62;-><init>()V

    .line 16
    iput-object v5, v6, Lyads/g62;->a:Ljava/lang/String;

    .line 17
    iput-object v4, v6, Lyads/g62;->k:Ljava/lang/String;

    .line 18
    iget v4, v3, Lyads/h62;->f:I

    .line 19
    iput v4, v6, Lyads/g62;->d:I

    .line 20
    iget-object v4, v3, Lyads/h62;->e:Ljava/lang/String;

    .line 21
    iput-object v4, v6, Lyads/g62;->c:Ljava/lang/String;

    .line 22
    iget v4, v3, Lyads/h62;->F:I

    .line 23
    iput v4, v6, Lyads/g62;->C:I

    .line 24
    iget-object v3, v3, Lyads/h62;->p:Ljava/util/List;

    .line 25
    iput-object v3, v6, Lyads/g62;->m:Ljava/util/List;

    .line 26
    new-instance v3, Lyads/h62;

    invoke-direct {v3, v6}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 27
    invoke-interface {v2, v3}, Lyads/w55;->a(Lyads/h62;)V

    .line 36
    iget-object v3, p0, Lyads/ap4;->b:[Lyads/w55;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 37
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method
