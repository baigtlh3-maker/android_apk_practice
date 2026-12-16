.class public final Lyads/mz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:Lyads/d9;

.field public final c:Lyads/so3;

.field public final d:Lyads/q70;

.field public final e:Lyads/m2;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Lyads/j03;

.field public final h:Lyads/zc0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/d9;Lyads/so3;Lyads/q70;Lyads/m2;Lkotlin/jvm/functions/Function0;Lyads/nz2;Lyads/j03;Lyads/zc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/mz2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 3
    iput-object p2, p0, Lyads/mz2;->b:Lyads/d9;

    .line 4
    iput-object p3, p0, Lyads/mz2;->c:Lyads/so3;

    .line 5
    iput-object p4, p0, Lyads/mz2;->d:Lyads/q70;

    .line 6
    iput-object p5, p0, Lyads/mz2;->e:Lyads/m2;

    .line 7
    iput-object p6, p0, Lyads/mz2;->f:Lkotlin/jvm/functions/Function0;

    .line 9
    iput-object p8, p0, Lyads/mz2;->g:Lyads/j03;

    .line 10
    iput-object p9, p0, Lyads/mz2;->h:Lyads/zc0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lyads/so3;Lyads/q70;Lyads/f4;Lyads/jh4;Lyads/n25;Lyads/o91;Lyads/la1;Lyads/x6;Lyads/r50;)Lyads/lz2;
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/mz2;->g:Lyads/j03;

    .line 2
    iget-object v1, p0, Lyads/mz2;->b:Lyads/d9;

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p10

    .line 3
    invoke-virtual/range {v0 .. v5}, Lyads/j03;->a(Lyads/d9;Lyads/so3;Lyads/q70;Lyads/r50;Lyads/f4;)Lyads/gz2;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lyads/mz2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/en0;

    .line 5
    iget-object v2, p0, Lyads/mz2;->b:Lyads/d9;

    .line 6
    iget-object v5, p0, Lyads/mz2;->e:Lyads/m2;

    iget-object v6, p0, Lyads/mz2;->h:Lyads/zc0;

    move-object v3, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    .line 7
    invoke-interface/range {v1 .. v12}, Lyads/en0;->a(Lyads/d9;Lyads/so3;Lyads/r50;Lyads/m2;Lyads/zc0;Lyads/f4;Lyads/jh4;Lyads/n25;Lyads/o91;Lyads/la1;Lyads/x6;)Ljava/util/List;

    move-result-object v1

    .line 13
    iget-object v2, p0, Lyads/mz2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iget-object p0, p0, Lyads/mz2;->b:Lyads/d9;

    .line 14
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 16
    check-cast v4, Lyads/d82;

    move-object/from16 p6, p0

    move-object/from16 p7, p2

    move-object/from16 p9, p3

    move-object/from16 p8, p10

    move-object/from16 p5, v2

    move-object/from16 p4, v4

    .line 17
    invoke-interface/range {p4 .. p9}, Lyads/d82;->a(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/d9;Lyads/so3;Lyads/r50;Lyads/q70;)Lyads/gz2;

    move-result-object p0

    move-object/from16 v4, p6

    .line 31
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v4

    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 33
    new-instance v0, Lyads/lz2;

    invoke-direct {v0, p1, p0}, Lyads/lz2;-><init>(Landroid/view/ViewGroup;Ljava/util/List;)V

    return-object v0
.end method
