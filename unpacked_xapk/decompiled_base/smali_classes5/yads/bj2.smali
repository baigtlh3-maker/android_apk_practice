.class public final Lyads/bj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/fj2;


# direct methods
.method public constructor <init>(Lyads/fj2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/bj2;->c:Lyads/fj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lyads/bj2;->c:Lyads/fj2;

    iget-object v1, v1, Lyads/fj2;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/cj2;

    .line 2
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v4, Lyads/cj2;->d:Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :cond_1
    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lyads/dj2;

    .line 7
    iget-object v9, v8, Lyads/dj2;->b:Lyads/ej2;

    if-eqz v9, :cond_1

    .line 8
    iget-object v10, v4, Lyads/cj2;->c:Lyads/tn5;

    if-nez v10, :cond_2

    .line 9
    iget-object v10, v4, Lyads/cj2;->b:Landroid/graphics/Bitmap;

    iput-object v10, v8, Lyads/dj2;->a:Landroid/graphics/Bitmap;

    .line 10
    invoke-interface {v9, v8, v2}, Lyads/ej2;->a(Lyads/dj2;Z)V

    goto :goto_0

    .line 12
    :cond_2
    invoke-interface {v9, v10}, Lyads/sf4;->a(Lyads/tn5;)V

    goto :goto_0

    .line 16
    :cond_3
    iget-object v0, p0, Lyads/bj2;->c:Lyads/fj2;

    iget-object v0, v0, Lyads/fj2;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 17
    iget-object p0, p0, Lyads/bj2;->c:Lyads/fj2;

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/fj2;->h:Lyads/bj2;

    return-void
.end method
