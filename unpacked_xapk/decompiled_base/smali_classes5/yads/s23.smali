.class public final Lyads/s23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j70;


# instance fields
.field public final a:Lyads/jr2;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Lyads/jr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lyads/s23;->a:Lyads/jr2;

    .line 6
    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lyads/s23;->b:Ljava/lang/ref/WeakReference;

    .line 7
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lyads/s23;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 42
    iget-object p0, p0, Lyads/s23;->a:Lyads/jr2;

    .line 43
    iget-object p0, p0, Lyads/jr2;->a:Lyads/kr2;

    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lyads/kr2;->s:Z

    .line 45
    iget-object p0, p0, Lyads/kr2;->i:Lyads/f6;

    .line 46
    sget-object p1, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {p0, p1}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    return-void
.end method

.method public final a(Lyads/d70;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/s23;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 2
    iget-object v1, p0, Lyads/s23;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 7
    :cond_0
    iget-object p0, p0, Lyads/s23;->a:Lyads/jr2;

    .line 8
    iget-object v2, p0, Lyads/jr2;->a:Lyads/kr2;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    .line 9
    iput-boolean v3, v2, Lyads/kr2;->s:Z

    .line 10
    iput-object p1, v2, Lyads/kr2;->o:Lyads/d70;

    if-eqz p1, :cond_2

    .line 11
    iget-object v2, v2, Lyads/kr2;->n:Lyads/hs5;

    .line 12
    iget-object v4, p1, Lyads/d70;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lyads/f70;

    if-eqz v2, :cond_1

    .line 13
    new-instance v7, Lyads/yk0;

    invoke-direct {v7, v2}, Lyads/yk0;-><init>(Lyads/hs5;)V

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    .line 14
    :goto_1
    iput-object v7, v6, Lyads/f70;->f:Lyads/yk0;

    goto :goto_0

    .line 15
    :cond_2
    iget-object v2, p0, Lyads/jr2;->a:Lyads/kr2;

    .line 16
    iget-object v2, v2, Lyads/kr2;->b:Lkotlin/jvm/functions/Function1;

    .line 17
    new-instance v3, Lyads/gu;

    invoke-direct {v3, v0, v1, p1}, Lyads/gu;-><init>(Landroid/view/ViewGroup;Ljava/util/List;Lyads/d70;)V

    .line 18
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/zt;

    .line 21
    iget-object v1, p0, Lyads/jr2;->a:Lyads/kr2;

    .line 22
    iget-object v2, v1, Lyads/kr2;->c:Lyads/au;

    .line 23
    iput-object v0, v2, Lyads/au;->a:Lyads/zt;

    .line 24
    iget-object v2, v1, Lyads/kr2;->m:Lyads/ht2;

    .line 25
    iget-object v3, v0, Lyads/zt;->b:Lyads/e70;

    .line 26
    iget-object v3, v3, Lyads/e70;->c:Lyads/tt2;

    .line 27
    iget-object v3, v3, Lyads/tt2;->d:Lyads/st2;

    .line 28
    iput-object v2, v3, Lyads/st2;->h:Lyads/ht2;

    .line 29
    iget-object v3, v3, Lyads/st2;->i:Lyads/j9;

    if-eqz v3, :cond_3

    .line 30
    iget-object v3, v3, Lyads/j9;->a:Lyads/l9;

    invoke-interface {v3, v2}, Lyads/l9;->a(Lyads/ht2;)V

    .line 31
    :cond_3
    iget-object v1, v1, Lyads/kr2;->l:Lyads/i80;

    .line 32
    iget-object v0, v0, Lyads/zt;->e:Lyads/g02;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lyads/g02;->setAdUiElementsProvider(Lyads/i80;)V

    .line 33
    :cond_4
    iget-object p0, p0, Lyads/jr2;->a:Lyads/kr2;

    .line 34
    iget-object v0, p0, Lyads/kr2;->j:Lyads/py1;

    .line 35
    iget-object v0, v0, Lyads/py1;->b:Landroidx/media3/common/Player;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lyads/kr2;->r:Z

    .line 37
    iget-object v0, p0, Lyads/kr2;->a:Lyads/g6;

    iget-object v1, p0, Lyads/kr2;->q:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lyads/g6;->a(Lyads/d70;Ljava/lang/Object;)Landroidx/media3/common/AdPlaybackState;

    move-result-object p1

    .line 38
    iget-object p0, p0, Lyads/kr2;->i:Lyads/f6;

    invoke-virtual {p0, p1}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    :cond_5
    return-void

    .line 39
    :cond_6
    iput-boolean v3, v2, Lyads/kr2;->s:Z

    .line 40
    iget-object p0, v2, Lyads/kr2;->i:Lyads/f6;

    .line 41
    sget-object p1, Landroidx/media3/common/AdPlaybackState;->NONE:Landroidx/media3/common/AdPlaybackState;

    invoke-virtual {p0, p1}, Lyads/f6;->a(Landroidx/media3/common/AdPlaybackState;)V

    return-void
.end method
