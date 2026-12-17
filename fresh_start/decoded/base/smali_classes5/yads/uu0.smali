.class public final Lyads/uu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nu0;


# instance fields
.field public final a:Lyads/og1;


# direct methods
.method public constructor <init>(Lyads/og1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/uu0;->a:Lyads/og1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/gu0;Lyads/bq0;Lyads/wz1;)Z
    .locals 5

    .line 1
    instance-of p1, p2, Lyads/du0;

    if-eqz p1, :cond_0

    check-cast p2, Lyads/du0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p1, 0x0

    if-eqz p2, :cond_8

    .line 2
    iget-object p2, p2, Lyads/du0;->a:Lyads/et0;

    .line 3
    iget-object v0, p2, Lyads/et0;->a:Lyads/sz1;

    invoke-virtual {v0, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 4
    new-instance v1, Lyads/tu0;

    invoke-direct {v1, v0}, Lyads/tu0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Lyads/tu0;->a(Lyads/bq0;)Lyads/h91;

    move-result-object v0

    if-nez v0, :cond_1

    return p1

    .line 6
    :cond_1
    iget-object p1, p2, Lyads/et0;->d:Lyads/dt0;

    iget-object p1, p1, Lyads/dt0;->a:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 99
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 101
    check-cast v2, Lyads/at0;

    .line 102
    new-instance v3, Lyads/pg1;

    iget-object v4, v2, Lyads/at0;->a:Lyads/sz1;

    invoke-virtual {v4, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lyads/at0;->b:Lyads/sz1;

    invoke-virtual {v2, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3}, Lyads/pg1;-><init>()V

    .line 196
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 197
    :cond_2
    iget-object p1, p2, Lyads/et0;->d:Lyads/dt0;

    iget-object p1, p1, Lyads/dt0;->c:Lyads/sz1;

    invoke-virtual {p1, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    .line 198
    iget-object p1, p2, Lyads/et0;->d:Lyads/dt0;

    iget-object p1, p1, Lyads/dt0;->b:Lyads/sz1;

    invoke-virtual {p1, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ct0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    iget-object p1, v0, Lyads/h91;->a:Lyads/hq0;

    .line 200
    invoke-virtual {p1}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p1

    invoke-interface {p1}, Lyads/nx0;->f()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 201
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_5

    .line 202
    iget-object p4, v0, Lyads/h91;->b:Lyads/wz1;

    .line 203
    invoke-static {p4}, Lyads/ab5;->b(Lyads/wz1;)Lyads/cc5;

    move-result-object p4

    if-eqz p4, :cond_5

    .line 205
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 279
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/qp1;

    .line 280
    invoke-static {v1}, Lyads/ti4;->a(Lyads/qp1;)Ljava/lang/String;

    move-result-object v1

    .line 281
    invoke-interface {p4, v1}, Lyads/oc5;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 282
    :cond_3
    new-instance v2, Lyads/lh3;

    .line 283
    invoke-direct {v2, v1}, Lyads/lh3;-><init>(Ljava/lang/String;)V

    .line 284
    invoke-static {p3, v2}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 286
    :cond_4
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 287
    :cond_5
    iget-object p1, p2, Lyads/et0;->c:Ljava/util/List;

    iget-object p2, p2, Lyads/et0;->b:Ljava/util/List;

    if-eqz p1, :cond_6

    .line 288
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 289
    :cond_7
    iget-object p0, p0, Lyads/uu0;->a:Lyads/og1;

    invoke-virtual {p0}, Lyads/og1;->a()Lyads/a23;

    move-result-object p0

    .line 290
    invoke-virtual {p3, p0}, Lyads/bq0;->a(Lyads/a23;)V

    const/4 p0, 0x1

    return p0

    :cond_8
    return p1
.end method
