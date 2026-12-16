.class public final Lyads/zg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s85;


# instance fields
.field public final synthetic a:Lyads/yg1;

.field public final synthetic b:Lyads/eh1;

.field public final synthetic c:Lyads/tv1;

.field public final synthetic d:Lyads/wz1;


# direct methods
.method public constructor <init>(Lyads/yg1;Lyads/eh1;Lyads/tv1;Lyads/wz1;)V
    .locals 0

    iput-object p1, p0, Lyads/zg1;->a:Lyads/yg1;

    iput-object p2, p0, Lyads/zg1;->b:Lyads/eh1;

    iput-object p3, p0, Lyads/zg1;->c:Lyads/tv1;

    iput-object p4, p0, Lyads/zg1;->d:Lyads/wz1;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/wz1;Ljava/lang/String;Lyads/xg1;)Z
    .locals 0

    .line 23
    iget-object p2, p2, Lyads/xg1;->b:Lyads/sz1;

    invoke-virtual {p2, p0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/zg1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lyads/zg1;->a:Lyads/yg1;

    iget-object v0, v0, Lyads/yg1;->A:Ljava/util/List;

    .line 3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lyads/zg1;->d:Lyads/wz1;

    new-instance v2, Lyads/zg1$0;

    invoke-direct {v2, v1, p1}, Lyads/zg1$0;-><init>(Lyads/wz1;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lyads/zg1;->b:Lyads/eh1;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    iget-object p0, p0, Lyads/zg1;->c:Lyads/tv1;

    new-instance v0, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No option found with value = \""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lyads/tv1;->d:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p0}, Lyads/tv1;->a()V

    .line 12
    const-string p0, ""

    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/xg1;

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lyads/zg1;->c:Lyads/tv1;

    new-instance v3, Ljava/lang/Throwable;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Multiple options found with value = \""

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\", selecting first one"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object p1, v0, Lyads/tv1;->d:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {v0}, Lyads/tv1;->a()V

    .line 21
    :cond_1
    iget-object p1, v2, Lyads/xg1;->a:Lyads/sz1;

    if-nez p1, :cond_2

    iget-object p1, v2, Lyads/xg1;->b:Lyads/sz1;

    :cond_2
    iget-object p0, p0, Lyads/zg1;->d:Lyads/wz1;

    invoke-virtual {p1, p0}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    .line 22
    :goto_0
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 24
    iget-object p0, p0, Lyads/zg1;->b:Lyads/eh1;

    invoke-virtual {p0, p1}, Lyads/eh1;->setValueUpdater(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
