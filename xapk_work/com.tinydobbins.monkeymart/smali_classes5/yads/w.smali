.class public Lyads/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final c:Ljava/util/Iterator;

.field public final d:Ljava/util/Collection;

.field public final synthetic e:Lyads/y;


# direct methods
.method public constructor <init>(Lyads/y;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/w;->e:Lyads/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lyads/y;->d:Ljava/util/Collection;

    iput-object p1, p0, Lyads/w;->d:Ljava/util/Collection;

    .line 3
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :goto_0
    iput-object p1, p0, Lyads/w;->c:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lyads/y;Ljava/util/ListIterator;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lyads/w;->e:Lyads/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iget-object p1, p1, Lyads/y;->d:Ljava/util/Collection;

    iput-object p1, p0, Lyads/w;->d:Ljava/util/Collection;

    .line 15
    iput-object p2, p0, Lyads/w;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/w;->e:Lyads/y;

    invoke-virtual {v0}, Lyads/y;->b()V

    .line 2
    iget-object v0, p0, Lyads/w;->e:Lyads/y;

    iget-object v0, v0, Lyads/y;->d:Ljava/util/Collection;

    iget-object p0, p0, Lyads/w;->d:Ljava/util/Collection;

    if-ne v0, p0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/w;->a()V

    .line 2
    iget-object p0, p0, Lyads/w;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/w;->a()V

    .line 2
    iget-object p0, p0, Lyads/w;->c:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/w;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 2
    iget-object p0, p0, Lyads/w;->e:Lyads/y;

    iget-object v0, p0, Lyads/y;->g:Lyads/z;

    iget v1, v0, Lyads/z;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lyads/z;->g:I

    .line 3
    invoke-virtual {p0}, Lyads/y;->c()V

    return-void
.end method
