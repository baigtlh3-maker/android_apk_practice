.class public final Lyads/tv1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashSet;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/util/List;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lyads/tv1;->a:Ljava/util/LinkedHashSet;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/tv1;->c:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/tv1;->d:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/tv1;->e:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lyads/tv1;->f:Z

    return-void
.end method

.method public static final a(Lyads/tv1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    .line 42
    iget-object p0, p0, Lyads/tv1;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function2;)Lyads/bp0;
    .locals 2

    .line 34
    iget-object v0, p0, Lyads/tv1;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35
    iget-boolean v0, p0, Lyads/tv1;->f:Z

    if-nez v0, :cond_0

    .line 36
    iget-object v0, p0, Lyads/tv1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 37
    iget-object v0, p0, Lyads/tv1;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/tv1;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 38
    iget-object v0, p0, Lyads/tv1;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/tv1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lyads/tv1;->f:Z

    .line 40
    :cond_0
    iget-object v0, p0, Lyads/tv1;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/tv1;->d:Ljava/util/ArrayList;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v0, Lyads/tv1$0;

    invoke-direct {v0, p0, p1}, Lyads/tv1$0;-><init>(Lyads/tv1;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final a()V
    .locals 4

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/tv1;->f:Z

    .line 2
    iget-object v0, p0, Lyads/tv1;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-boolean v0, p0, Lyads/tv1;->f:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lyads/tv1;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p0, Lyads/tv1;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/tv1;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 6
    iget-object v0, p0, Lyads/tv1;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/tv1;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lyads/tv1;->f:Z

    .line 8
    :cond_0
    iget-object v0, p0, Lyads/tv1;->a:Ljava/util/LinkedHashSet;

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 33
    iget-object v2, p0, Lyads/tv1;->e:Ljava/util/ArrayList;

    iget-object v3, p0, Lyads/tv1;->d:Ljava/util/ArrayList;

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
