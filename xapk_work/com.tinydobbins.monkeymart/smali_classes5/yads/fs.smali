.class public abstract Lyads/fs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lyads/u93;

.field public final d:Lyads/st1;

.field public e:Landroid/os/Looper;

.field public f:Lyads/w25;

.field public g:Lyads/d44;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lyads/fs;->a:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lyads/fs;->b:Ljava/util/HashSet;

    .line 4
    new-instance v0, Lyads/u93;

    invoke-direct {v0}, Lyads/u93;-><init>()V

    iput-object v0, p0, Lyads/fs;->c:Lyads/u93;

    .line 5
    new-instance v0, Lyads/st1;

    invoke-direct {v0}, Lyads/st1;-><init>()V

    iput-object v0, p0, Lyads/fs;->d:Lyads/st1;

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/r93;Lyads/fe;J)Lyads/j93;
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public abstract a(Lyads/b75;)V
.end method

.method public abstract a(Lyads/j93;)V
.end method

.method public final a(Lyads/s93;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lyads/fs;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    .line 6
    iget-object v1, p0, Lyads/fs;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    .line 7
    iget-object p1, p0, Lyads/fs;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Lyads/fs;->a()V

    :cond_0
    return-void
.end method

.method public final a(Lyads/w25;)V
    .locals 4

    .line 2
    iput-object p1, p0, Lyads/fs;->f:Lyads/w25;

    .line 3
    iget-object v0, p0, Lyads/fs;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/s93;

    .line 4
    invoke-interface {v3, p0, p1}, Lyads/s93;->a(Lyads/fs;Lyads/w25;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final b(Lyads/s93;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/fs;->e:Landroid/os/Looper;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lyads/fs;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    .line 5
    iget-object v1, p0, Lyads/fs;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lyads/fs;->b()V

    :cond_0
    return-void
.end method

.method public abstract c()Lyads/y83;
.end method

.method public final c(Lyads/s93;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/fs;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p0, Lyads/fs;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lyads/fs;->e:Landroid/os/Looper;

    .line 4
    iput-object p1, p0, Lyads/fs;->f:Lyads/w25;

    .line 5
    iput-object p1, p0, Lyads/fs;->g:Lyads/d44;

    .line 6
    iget-object p1, p0, Lyads/fs;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 7
    invoke-virtual {p0}, Lyads/fs;->e()V

    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lyads/fs;->a(Lyads/s93;)V

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method
