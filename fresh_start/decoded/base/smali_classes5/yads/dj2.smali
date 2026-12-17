.class public final Lyads/dj2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Lyads/ej2;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lyads/fj2;


# direct methods
.method public constructor <init>(Lyads/fj2;Landroid/graphics/Bitmap;Ljava/lang/String;Lyads/ej2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/dj2;->d:Lyads/fj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/dj2;->a:Landroid/graphics/Bitmap;

    .line 4
    iput-object p3, p0, Lyads/dj2;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lyads/dj2;->b:Lyads/ej2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_3

    .line 2
    iget-object v0, p0, Lyads/dj2;->b:Lyads/ej2;

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lyads/dj2;->d:Lyads/fj2;

    iget-object v0, v0, Lyads/fj2;->e:Ljava/util/HashMap;

    iget-object v1, p0, Lyads/dj2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/cj2;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, v0, Lyads/cj2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, v0, Lyads/cj2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_2

    .line 9
    iget-object v0, v0, Lyads/cj2;->a:Lyads/xj2;

    invoke-virtual {v0}, Lyads/xj2;->a()V

    .line 10
    iget-object v0, p0, Lyads/dj2;->d:Lyads/fj2;

    iget-object v0, v0, Lyads/fj2;->e:Ljava/util/HashMap;

    iget-object p0, p0, Lyads/dj2;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lyads/dj2;->d:Lyads/fj2;

    iget-object v0, v0, Lyads/fj2;->f:Ljava/util/HashMap;

    iget-object v1, p0, Lyads/dj2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/cj2;

    if-eqz v0, :cond_2

    .line 15
    iget-object v1, v0, Lyads/cj2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    iget-object v1, v0, Lyads/cj2;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 17
    iget-object v1, v0, Lyads/cj2;->a:Lyads/xj2;

    invoke-virtual {v1}, Lyads/xj2;->a()V

    .line 18
    :cond_1
    iget-object v0, v0, Lyads/cj2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    .line 19
    iget-object v0, p0, Lyads/dj2;->d:Lyads/fj2;

    iget-object v0, v0, Lyads/fj2;->f:Ljava/util/HashMap;

    iget-object p0, p0, Lyads/dj2;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    .line 20
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Must be invoked from the main thread."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
