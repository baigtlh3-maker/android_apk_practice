.class public final Lyads/fr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/hr1;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lyads/bq0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lyads/wz1;

.field public final synthetic h:Ljava/util/Map;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/hr1;Landroid/view/View;Lyads/bq0;Ljava/lang/String;Lyads/wz1;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fr1;->c:Lyads/hr1;

    iput-object p2, p0, Lyads/fr1;->d:Landroid/view/View;

    iput-object p3, p0, Lyads/fr1;->e:Lyads/bq0;

    iput-object p4, p0, Lyads/fr1;->f:Ljava/lang/String;

    iput-object p5, p0, Lyads/fr1;->g:Lyads/wz1;

    iput-object p6, p0, Lyads/fr1;->h:Ljava/util/Map;

    iput-object p7, p0, Lyads/fr1;->i:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget v0, Lyads/wy2;->a:I

    .line 2
    sget-object v0, Lyads/jq4;->c:[Lyads/jq4;

    .line 3
    sget v0, Lyads/n33;->a:I

    .line 4
    iget-object v0, p0, Lyads/fr1;->c:Lyads/hr1;

    .line 5
    iget-object v0, v0, Lyads/hr1;->k:Ljava/util/WeakHashMap;

    .line 6
    iget-object v1, p0, Lyads/fr1;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 7
    iget-object v2, p0, Lyads/fr1;->i:Ljava/util/ArrayList;

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :cond_0
    :goto_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    instance-of v7, v6, Lyads/v21;

    if-eqz v7, :cond_0

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lyads/v21;

    .line 20
    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 35
    iget-object v0, p0, Lyads/fr1;->c:Lyads/hr1;

    .line 36
    iget-object v0, v0, Lyads/hr1;->k:Ljava/util/WeakHashMap;

    .line 37
    iget-object v2, p0, Lyads/fr1;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v0, p0, Lyads/fr1;->c:Lyads/hr1;

    .line 39
    iget-object v0, v0, Lyads/hr1;->j:Lyads/rz4;

    .line 40
    iget-object v2, p0, Lyads/fr1;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Lyads/rz4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    :cond_3
    iget-object v0, p0, Lyads/fr1;->e:Lyads/bq0;

    .line 44
    iget-object v0, v0, Lyads/bq0;->Q:Lyads/f21;

    if-eqz v0, :cond_4

    .line 45
    iget-object v0, v0, Lyads/f21;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v0, ""

    .line 46
    :goto_2
    iget-object v2, p0, Lyads/fr1;->f:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 47
    iget-object v0, p0, Lyads/fr1;->c:Lyads/hr1;

    .line 48
    iget-object v0, v0, Lyads/hr1;->b:Lyads/cr1;

    .line 49
    iget-object v2, p0, Lyads/fr1;->e:Lyads/bq0;

    iget-object v3, p0, Lyads/fr1;->g:Lyads/wz1;

    iget-object v4, p0, Lyads/fr1;->d:Landroid/view/View;

    iget-object p0, p0, Lyads/fr1;->h:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    .line 51
    new-array v1, v1, [Lyads/yh1;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lyads/yh1;

    .line 52
    invoke-virtual {v0, v2, v3, v4, p0}, Lyads/cr1;->a(Lyads/bq0;Lyads/wz1;Landroid/view/View;[Lyads/yh1;)V

    :cond_5
    return-void
.end method
