.class public final Lyads/wq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lyads/hr1;

.field public final synthetic f:Lyads/bq0;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Lyads/hr1;Lyads/bq0;)V
    .locals 0

    iput-object p1, p0, Lyads/wq;->c:Landroid/view/ViewGroup;

    iput-object p2, p0, Lyads/wq;->d:Ljava/util/List;

    iput-object p3, p0, Lyads/wq;->e:Lyads/hr1;

    iput-object p4, p0, Lyads/wq;->f:Lyads/bq0;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 367
    iget-object p1, p0, Lyads/wq;->c:Landroid/view/ViewGroup;

    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object p1

    iget-object p2, p0, Lyads/wq;->d:Ljava/util/List;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->zip(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/h91;

    .line 368
    iget-object p4, p0, Lyads/wq;->e:Lyads/hr1;

    .line 369
    iget-object p5, p0, Lyads/wq;->f:Lyads/bq0;

    .line 370
    iget-object p6, p2, Lyads/h91;->b:Lyads/wz1;

    .line 371
    iget-object p2, p2, Lyads/h91;->a:Lyads/hq0;

    .line 372
    invoke-static {p4, p5, p6, p3, p2}, Lyads/hr1;->a(Lyads/hr1;Lyads/bq0;Lyads/wz1;Landroid/view/View;Lyads/hq0;)V

    goto :goto_0

    :cond_0
    return-void
.end method
