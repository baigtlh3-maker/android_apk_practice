.class public final Lyads/r40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/v93;
.implements Lyads/tt1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lyads/u93;

.field public c:Lyads/st1;

.field public final synthetic d:Lyads/t40;


# direct methods
.method public constructor <init>(Lyads/t40;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lyads/r40;->d:Lyads/t40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lyads/fs;->c:Lyads/u93;

    .line 3
    new-instance v1, Lyads/u93;

    .line 4
    iget-object v2, v0, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    .line 5
    invoke-direct/range {v1 .. v6}, Lyads/u93;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/r93;J)V

    .line 6
    iput-object v1, p0, Lyads/r40;->b:Lyads/u93;

    .line 7
    iget-object p1, p1, Lyads/fs;->d:Lyads/st1;

    .line 8
    new-instance v0, Lyads/st1;

    .line 9
    iget-object p1, p1, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p1, v1, v2}, Lyads/st1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/r93;)V

    .line 11
    iput-object v0, p0, Lyads/r40;->c:Lyads/st1;

    .line 12
    iput-object p2, p0, Lyads/r40;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lyads/b93;)Lyads/b93;
    .locals 10

    .line 35
    iget-wide v6, p1, Lyads/b93;->f:J

    .line 36
    iget-wide v8, p1, Lyads/b93;->g:J

    cmp-long p0, v6, v6

    if-nez p0, :cond_0

    cmp-long p0, v8, v8

    if-nez p0, :cond_0

    return-object p1

    .line 41
    :cond_0
    new-instance v0, Lyads/b93;

    iget v1, p1, Lyads/b93;->a:I

    iget v2, p1, Lyads/b93;->b:I

    iget-object v3, p1, Lyads/b93;->c:Lyads/h62;

    iget v4, p1, Lyads/b93;->d:I

    iget-object v5, p1, Lyads/b93;->e:Ljava/lang/Object;

    invoke-direct/range {v0 .. v9}, Lyads/b93;-><init>(IILyads/h62;ILjava/lang/Object;JJ)V

    return-object v0
.end method

.method public final a(ILyads/r93;Lyads/b93;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lyads/r40;->a(ILyads/r93;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    iget-object p1, p0, Lyads/r40;->b:Lyads/u93;

    invoke-virtual {p0, p3}, Lyads/r40;->a(Lyads/b93;)Lyads/b93;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/u93;->b(Lyads/b93;)V

    :cond_0
    return-void
.end method

.method public final a(ILyads/r93;Lyads/z13;Lyads/b93;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/r40;->a(ILyads/r93;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lyads/r40;->b:Lyads/u93;

    .line 3
    invoke-virtual {p0, p4}, Lyads/r40;->a(Lyads/b93;)Lyads/b93;

    move-result-object p0

    .line 4
    invoke-virtual {p1, p3, p0}, Lyads/u93;->b(Lyads/z13;Lyads/b93;)V

    :cond_0
    return-void
.end method

.method public final a(ILyads/r93;Lyads/z13;Lyads/b93;Ljava/io/IOException;Z)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/r40;->a(ILyads/r93;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lyads/r40;->b:Lyads/u93;

    .line 7
    invoke-virtual {p0, p4}, Lyads/r40;->a(Lyads/b93;)Lyads/b93;

    move-result-object p0

    .line 8
    invoke-virtual {p1, p3, p0, p5, p6}, Lyads/u93;->a(Lyads/z13;Lyads/b93;Ljava/io/IOException;Z)V

    :cond_0
    return-void
.end method

.method public final a(ILyads/r93;)Z
    .locals 6

    if-eqz p2, :cond_0

    .line 11
    iget-object v0, p0, Lyads/r40;->d:Lyads/t40;

    iget-object v1, p0, Lyads/r40;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Lyads/t40;->a(Ljava/lang/Object;Lyads/r93;)Lyads/r93;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    move-object v3, p2

    .line 18
    iget-object p2, p0, Lyads/r40;->b:Lyads/u93;

    iget v0, p2, Lyads/u93;->a:I

    if-ne v0, p1, :cond_2

    iget-object p2, p2, Lyads/u93;->b:Lyads/r93;

    .line 19
    invoke-static {p2, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move v2, p1

    goto :goto_0

    .line 20
    :cond_2
    iget-object p2, p0, Lyads/r40;->d:Lyads/t40;

    .line 21
    iget-object p2, p2, Lyads/fs;->c:Lyads/u93;

    .line 22
    new-instance v0, Lyads/u93;

    .line 23
    iget-object v1, p2, Lyads/u93;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-wide/16 v4, 0x0

    move v2, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lyads/u93;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/r93;J)V

    .line 25
    iput-object v0, p0, Lyads/r40;->b:Lyads/u93;

    .line 27
    :goto_0
    iget-object p1, p0, Lyads/r40;->c:Lyads/st1;

    iget p2, p1, Lyads/st1;->a:I

    if-ne p2, v2, :cond_3

    iget-object p1, p1, Lyads/st1;->b:Lyads/r93;

    .line 28
    invoke-static {p1, v3}, Lyads/ya5;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 29
    :cond_3
    iget-object p1, p0, Lyads/r40;->d:Lyads/t40;

    .line 30
    iget-object p1, p1, Lyads/fs;->d:Lyads/st1;

    .line 31
    new-instance p2, Lyads/st1;

    .line 32
    iget-object p1, p1, Lyads/st1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    invoke-direct {p2, p1, v2, v3}, Lyads/st1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILyads/r93;)V

    .line 34
    iput-object p2, p0, Lyads/r40;->c:Lyads/st1;

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final b(ILyads/r93;Lyads/b93;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/r40;->a(ILyads/r93;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lyads/r40;->b:Lyads/u93;

    invoke-virtual {p0, p3}, Lyads/r40;->a(Lyads/b93;)Lyads/b93;

    move-result-object p0

    invoke-virtual {p1, p0}, Lyads/u93;->a(Lyads/b93;)V

    :cond_0
    return-void
.end method

.method public final b(ILyads/r93;Lyads/z13;Lyads/b93;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/r40;->a(ILyads/r93;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lyads/r40;->b:Lyads/u93;

    .line 3
    invoke-virtual {p0, p4}, Lyads/r40;->a(Lyads/b93;)Lyads/b93;

    move-result-object p0

    .line 4
    invoke-virtual {p1, p3, p0}, Lyads/u93;->c(Lyads/z13;Lyads/b93;)V

    :cond_0
    return-void
.end method

.method public final c(ILyads/r93;Lyads/z13;Lyads/b93;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/r40;->a(ILyads/r93;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lyads/r40;->b:Lyads/u93;

    .line 3
    invoke-virtual {p0, p4}, Lyads/r40;->a(Lyads/b93;)Lyads/b93;

    move-result-object p0

    .line 4
    invoke-virtual {p1, p3, p0}, Lyads/u93;->a(Lyads/z13;Lyads/b93;)V

    :cond_0
    return-void
.end method
