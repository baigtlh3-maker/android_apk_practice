.class public final Lyads/kq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/jm3;


# instance fields
.field public final a:Lyads/rn3;


# direct methods
.method public constructor <init>(Lyads/rn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/kq3;->a:Lyads/rn3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/im3;Lyads/l74;Lyads/hm3;Lyads/qn3;Lyads/jt3;Lyads/bn3;)V
    .locals 12

    move-object/from16 v8, p6

    .line 1
    iget-object v0, p1, Lyads/im3;->a:Lyads/yo3;

    .line 2
    iget-object v0, v0, Lyads/yo3;->a:Ljava/util/List;

    .line 3
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v0, 0x1

    if-gez v0, :cond_0

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v6, v2

    check-cast v6, Lyads/vl3;

    .line 7
    iget-object v2, p0, Lyads/kq3;->a:Lyads/rn3;

    .line 8
    iget-object v3, p1, Lyads/im3;->d:Ljava/util/List;

    .line 9
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyads/fa3;

    move-object v1, p1

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v0, v2

    move-object v2, p2

    .line 10
    invoke-virtual/range {v0 .. v7}, Lyads/rn3;->a(Lyads/im3;Lyads/l74;Lyads/hm3;Lyads/qn3;Lyads/jt3;Lyads/vl3;Lyads/fa3;)Lyads/em3;

    move-result-object v0

    .line 26
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v11

    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 28
    invoke-interface {v8, v9}, Lyads/bn3;->a(Ljava/util/ArrayList;)V

    return-void

    .line 29
    :cond_2
    sget-object v0, Lyads/o8;->a:Lyads/r4;

    .line 30
    invoke-interface {v8, v0}, Lyads/bn3;->a(Lyads/r4;)V

    return-void
.end method
