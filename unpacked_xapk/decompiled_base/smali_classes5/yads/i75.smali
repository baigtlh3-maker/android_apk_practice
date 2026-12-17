.class public final Lyads/i75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    const-string p0, "OMIDLIB"

    sget-object v1, Lyads/k75;->f:Lyads/k75;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object v0, v1, Lyads/k75;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    sget-object v0, Lyads/jv5;->c:Lyads/jv5;

    .line 5
    iget-object v0, v0, Lyads/jv5;->b:Ljava/util/ArrayList;

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/tu5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    iget-object v0, v1, Lyads/k75;->d:Lyads/qu5;

    invoke-virtual {v0}, Lyads/qu5;->a()V

    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 11
    iget-object v0, v1, Lyads/k75;->c:Lyads/yu5;

    .line 12
    iget-object v8, v0, Lyads/yu5;->b:Lyads/gv5;

    .line 13
    iget-object v0, v1, Lyads/k75;->d:Lyads/qu5;

    .line 14
    iget-object v0, v0, Lyads/qu5;->f:Ljava/util/HashSet;

    .line 15
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_2

    iget-object v0, v1, Lyads/k75;->d:Lyads/qu5;

    .line 16
    iget-object v0, v0, Lyads/qu5;->f:Ljava/util/HashSet;

    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8, v9}, Lyads/gv5;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v1, Lyads/k75;->d:Lyads/qu5;

    .line 18
    iget-object v0, v0, Lyads/qu5;->c:Ljava/util/HashMap;

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 20
    iget-object v3, v1, Lyads/k75;->c:Lyads/yu5;

    .line 21
    iget-object v3, v3, Lyads/yu5;->a:Lyads/ov5;

    .line 22
    iget-object v4, v1, Lyads/k75;->d:Lyads/qu5;

    .line 23
    iget-object v4, v4, Lyads/qu5;->g:Ljava/util/HashMap;

    .line 24
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 25
    invoke-virtual {v3, v0}, Lyads/ov5;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v3

    .line 26
    :try_start_0
    const-string v0, "adSessionId"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 27
    const-string v11, "Error with setting ad session id"

    invoke-static {p0, v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    :goto_2
    :try_start_1
    const-string v0, "notVisibleReason"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    .line 29
    const-string v4, "Error with setting not visible reason"

    invoke-static {p0, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    :goto_3
    invoke-static {v5, v3}, Lyads/hv5;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 31
    :cond_1
    invoke-static {v5}, Lyads/hv5;->a(Lorg/json/JSONObject;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lyads/k75;->e:Lyads/bv5;

    .line 32
    iget-object v0, v3, Lyads/bv5;->b:Lyads/iv5;

    .line 33
    new-instance v2, Lyads/uv5;

    invoke-direct/range {v2 .. v7}, Lyads/uv5;-><init>(Lyads/bv5;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {v0, v2}, Lyads/iv5;->a(Lyads/cv5;)V

    goto :goto_1

    .line 34
    :cond_2
    iget-object p0, v1, Lyads/k75;->d:Lyads/qu5;

    .line 35
    iget-object p0, p0, Lyads/qu5;->e:Ljava/util/HashSet;

    .line 36
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    const/4 v0, 0x0

    if-lez p0, :cond_7

    invoke-virtual {v8, v9}, Lyads/gv5;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    sget-object v2, Lyads/jv5;->c:Lyads/jv5;

    if-eqz v2, :cond_5

    .line 40
    iget-object v2, v2, Lyads/jv5;->b:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, 0x3

    new-instance v4, Ljava/util/IdentityHashMap;

    invoke-direct {v4, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/tu5;

    .line 42
    iget-object v3, v3, Lyads/tu5;->d:Lyads/su5;

    .line 43
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    .line 44
    invoke-static {v3}, Lyads/cw5;->d(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v4, v3, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lyads/cw5;->b(Landroid/view/View;)F

    move-result v9

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v10

    :goto_5
    if-lez v10, :cond_4

    add-int/lit8 v11, v10, -0x1

    invoke-virtual {p0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-static {v11}, Lyads/cw5;->b(Landroid/view/View;)F

    move-result v11

    cmpl-float v11, v11, v9

    if-lez v11, :cond_4

    add-int/lit8 v10, v10, -0x1

    goto :goto_5

    :cond_4
    invoke-virtual {p0, v10, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    .line 45
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v0

    :goto_6
    if-ge v3, v2, :cond_6

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/view/View;

    iget-object v9, v8, Lyads/gv5;->a:Lyads/ov5;

    invoke-virtual {v1, v4, v9, v5, v0}, Lyads/k75;->a(Landroid/view/View;Lyads/ov5;Lorg/json/JSONObject;Z)V

    goto :goto_6

    .line 46
    :cond_6
    invoke-static {v5}, Lyads/hv5;->a(Lorg/json/JSONObject;)V

    iget-object v3, v1, Lyads/k75;->e:Lyads/bv5;

    iget-object p0, v1, Lyads/k75;->d:Lyads/qu5;

    .line 47
    iget-object v4, p0, Lyads/qu5;->e:Ljava/util/HashSet;

    .line 48
    iget-object p0, v3, Lyads/bv5;->b:Lyads/iv5;

    .line 49
    new-instance v2, Lyads/xv5;

    invoke-direct/range {v2 .. v7}, Lyads/xv5;-><init>(Lyads/bv5;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    invoke-virtual {p0, v2}, Lyads/iv5;->a(Lyads/cv5;)V

    goto :goto_7

    .line 50
    :cond_7
    iget-object p0, v1, Lyads/k75;->e:Lyads/bv5;

    .line 51
    iget-object v2, p0, Lyads/bv5;->b:Lyads/iv5;

    .line 52
    new-instance v3, Lyads/pv5;

    invoke-direct {v3, p0}, Lyads/pv5;-><init>(Lyads/bv5;)V

    invoke-virtual {v2, v3}, Lyads/iv5;->a(Lyads/cv5;)V

    .line 53
    :goto_7
    iget-object p0, v1, Lyads/k75;->d:Lyads/qu5;

    .line 54
    iget-object v2, p0, Lyads/qu5;->a:Ljava/util/HashMap;

    .line 55
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, Lyads/qu5;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, Lyads/qu5;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, Lyads/qu5;->d:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v2, p0, Lyads/qu5;->e:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v2, p0, Lyads/qu5;->f:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    iget-object v2, p0, Lyads/qu5;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iput-boolean v0, p0, Lyads/qu5;->j:Z

    iget-object p0, p0, Lyads/qu5;->h:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 56
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 57
    iget-object p0, v1, Lyads/k75;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_8

    iget-object p0, v1, Lyads/k75;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    .line 58
    :cond_8
    sget-object p0, Lyads/gw5;->d:Lyads/gw5;

    invoke-virtual {p0}, Lyads/gw5;->a()V

    return-void
.end method
