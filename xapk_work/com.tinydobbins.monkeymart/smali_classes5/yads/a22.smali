.class public final Lyads/a22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lyads/d22;


# direct methods
.method public constructor <init>(Lyads/d22;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/a22;->a:Lyads/d22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lyads/a22;->a:Lyads/d22;

    invoke-static {p1}, Lyads/d22;->access$getBoundViewHolders$p(Lyads/d22;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lyads/a22;->a:Lyads/d22;

    .line 20
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/v32;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 21
    invoke-static {v0, v2, v1}, Lyads/d22;->access$bindHolder(Lyads/d22;Lyads/v32;I)V

    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lyads/a22;->a:Lyads/d22;

    invoke-static {p0}, Lyads/d22;->access$registerTrackers(Lyads/d22;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/a22;->a:Lyads/d22;

    invoke-static {p1}, Lyads/d22;->access$unregisterTrackers(Lyads/d22;)V

    .line 2
    iget-object p1, p0, Lyads/a22;->a:Lyads/d22;

    invoke-static {p1}, Lyads/d22;->access$getBoundViewHolders$p(Lyads/d22;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lyads/a22;->a:Lyads/d22;

    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/v32;

    .line 16
    invoke-static {p0, v0}, Lyads/d22;->access$unbindHolder(Lyads/d22;Lyads/v32;)V

    goto :goto_0

    :cond_0
    return-void
.end method
