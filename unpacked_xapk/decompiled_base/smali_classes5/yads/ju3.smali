.class public final Lyads/ju3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h72;
.implements Lyads/nu3;


# instance fields
.field public final a:Lyads/mu3;

.field public final b:Lyads/mh4;


# direct methods
.method public constructor <init>(Lyads/mu3;Lyads/mh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ju3;->a:Lyads/mu3;

    .line 3
    iput-object p2, p0, Lyads/ju3;->b:Lyads/mh4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Z)V
    .locals 2

    if-nez p1, :cond_3

    .line 1
    iget-object p1, p0, Lyads/ju3;->b:Lyads/mh4;

    .line 2
    iget-object v0, p1, Lyads/mh4;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_0
    iget-object p1, p1, Lyads/mh4;->a:Lyads/yg4;

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p1, Lyads/yg4;->a:Lyads/ms3;

    .line 7
    iget-object v0, p1, Lyads/ms3;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-object v0, p1, Lyads/ms3;->c:Landroid/view/View;

    .line 9
    :cond_2
    iget-object p1, p0, Lyads/ju3;->a:Lyads/mu3;

    .line 10
    iget-object p1, p1, Lyads/mu3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ju3;->a:Lyads/mu3;

    .line 2
    iget-object v0, v0, Lyads/mu3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final pause()V
    .locals 0

    return-void
.end method

.method public final resume()V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ju3;->a:Lyads/mu3;

    .line 2
    iget-object v0, v0, Lyads/mu3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
