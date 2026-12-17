.class public final Lyads/ax3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:I

.field public d:I

.field public e:Z

.field public final synthetic f:Lyads/bx3;


# direct methods
.method public constructor <init>(Lyads/bx3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/ax3;->f:Lyads/bx3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget v0, p1, Lyads/bx3;->d:I

    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p1, Lyads/bx3;->d:I

    .line 4
    iget-object p1, p1, Lyads/bx3;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 5
    iput p1, p0, Lyads/ax3;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyads/ax3;->e:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/ax3;->e:Z

    .line 3
    iget-object p0, p0, Lyads/ax3;->f:Lyads/bx3;

    .line 4
    iget v1, p0, Lyads/bx3;->d:I

    sub-int/2addr v1, v0

    .line 5
    iput v1, p0, Lyads/bx3;->d:I

    .line 6
    sget-boolean v2, Lyads/bx3;->g:Z

    if-nez v2, :cond_0

    if-gez v1, :cond_0

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_0
    if-gtz v1, :cond_3

    .line 8
    iget-boolean v3, p0, Lyads/bx3;->f:Z

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    .line 9
    iput-boolean v3, p0, Lyads/bx3;->f:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    .line 10
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    .line 11
    :cond_1
    iget-object v1, p0, Lyads/bx3;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_0
    if-ltz v1, :cond_3

    .line 12
    iget-object v0, p0, Lyads/bx3;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 13
    iget-object v0, p0, Lyads/bx3;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lyads/ax3;->d:I

    .line 2
    :goto_0
    iget v1, p0, Lyads/ax3;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lyads/ax3;->f:Lyads/bx3;

    .line 3
    iget-object v1, v1, Lyads/bx3;->c:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget v1, p0, Lyads/ax3;->c:I

    if-ge v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    .line 8
    :cond_1
    invoke-virtual {p0}, Lyads/ax3;->a()V

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lyads/ax3;->d:I

    iget v1, p0, Lyads/ax3;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lyads/ax3;->f:Lyads/bx3;

    .line 2
    iget-object v1, v1, Lyads/bx3;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    iget v0, p0, Lyads/ax3;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/ax3;->d:I

    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lyads/ax3;->d:I

    iget v1, p0, Lyads/ax3;->c:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lyads/ax3;->f:Lyads/bx3;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lyads/ax3;->d:I

    .line 7
    iget-object p0, v1, Lyads/bx3;->c:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lyads/ax3;->a()V

    .line 10
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
