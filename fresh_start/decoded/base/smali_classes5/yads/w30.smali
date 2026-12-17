.class public abstract Lyads/w30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Lyads/a40;


# direct methods
.method public constructor <init>(Lyads/a40;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/w30;->f:Lyads/a40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget v0, p1, Lyads/a40;->g:I

    iput v0, p0, Lyads/w30;->c:I

    .line 3
    invoke-virtual {p1}, Lyads/a40;->isEmpty()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iput p1, p0, Lyads/w30;->d:I

    .line 5
    iput v0, p0, Lyads/w30;->e:I

    return-void
.end method


# virtual methods
.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget p0, p0, Lyads/w30;->d:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/w30;->f:Lyads/a40;

    iget v0, v0, Lyads/a40;->g:I

    iget v1, p0, Lyads/w30;->c:I

    if-ne v0, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lyads/w30;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget v0, p0, Lyads/w30;->d:I

    iput v0, p0, Lyads/w30;->e:I

    .line 6
    invoke-virtual {p0, v0}, Lyads/w30;->a(I)Ljava/lang/Object;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lyads/w30;->f:Lyads/a40;

    iget v2, p0, Lyads/w30;->d:I

    add-int/lit8 v2, v2, 0x1

    .line 8
    iget v1, v1, Lyads/a40;->h:I

    if-lt v2, v1, :cond_0

    const/4 v2, -0x1

    .line 9
    :cond_0
    iput v2, p0, Lyads/w30;->d:I

    return-object v0

    .line 10
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    .line 11
    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/w30;->f:Lyads/a40;

    iget v1, v0, Lyads/a40;->g:I

    iget v2, p0, Lyads/w30;->c:I

    if-ne v1, v2, :cond_2

    .line 2
    iget v1, p0, Lyads/w30;->e:I

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    add-int/lit8 v2, v2, 0x20

    .line 4
    iput v2, p0, Lyads/w30;->c:I

    .line 5
    invoke-virtual {v0, v1}, Lyads/a40;->a(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/a40;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget v0, p0, Lyads/w30;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lyads/w30;->d:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lyads/w30;->e:I

    return-void

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_2
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
