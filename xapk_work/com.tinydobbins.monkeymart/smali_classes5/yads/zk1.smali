.class public final Lyads/zk1;
.super Lyads/sq;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/List;

.field public final B:Lyads/rz3;

.field public final p:Landroid/view/View;

.field public final q:Z

.field public r:Lyads/yt;

.field public final s:Lyads/zp1;

.field public final t:Lyads/ux0;

.field public final u:Lyads/dl1;

.field public final v:Lyads/yk1;

.field public w:Lyads/uj1;

.field public final x:Lyads/ge1;

.field public final y:Ljava/util/LinkedHashMap;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lyads/zl5;Lyads/hl1;Lyads/rq;Lyads/if2;ZLyads/yt;Lyads/h05;Lyads/zp1;Lyads/ux0;Lyads/dl1;Lyads/yk1;Lyads/uj1;Lyads/ge1;)V
    .locals 9

    move-object/from16 v7, p10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    move-object/from16 v8, p11

    .line 1
    invoke-direct/range {v0 .. v8}, Lyads/sq;-><init>(Lyads/zl5;Landroid/view/View;Lyads/rq;Lyads/if2;Lyads/h05;Lyads/dl1;Lyads/dl1;Lyads/yk1;)V

    .line 3
    iput-object p2, p0, Lyads/zk1;->p:Landroid/view/View;

    .line 6
    iput-boolean p5, p0, Lyads/zk1;->q:Z

    .line 7
    iput-object p6, p0, Lyads/zk1;->r:Lyads/yt;

    move-object/from16 p1, p8

    .line 9
    iput-object p1, p0, Lyads/zk1;->s:Lyads/zp1;

    move-object/from16 p1, p9

    .line 10
    iput-object p1, p0, Lyads/zk1;->t:Lyads/ux0;

    .line 11
    iput-object v6, p0, Lyads/zk1;->u:Lyads/dl1;

    .line 12
    iput-object v8, p0, Lyads/zk1;->v:Lyads/yk1;

    move-object/from16 p1, p12

    .line 13
    iput-object p1, p0, Lyads/zk1;->w:Lyads/uj1;

    move-object/from16 p1, p13

    .line 14
    iput-object p1, p0, Lyads/zk1;->x:Lyads/ge1;

    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/zk1;->y:Ljava/util/LinkedHashMap;

    .line 27
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/zk1;->z:Ljava/util/LinkedHashMap;

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/zk1;->A:Ljava/util/List;

    .line 105
    new-instance p1, Lyads/rz3;

    iget-object p2, p0, Lyads/sq;->d:Lyads/fk4;

    invoke-direct {p1, p2}, Lyads/rz3;-><init>(Lyads/fk4;)V

    iput-object p1, p0, Lyads/zk1;->B:Lyads/rz3;

    return-void
.end method

.method public static final a(Lyads/ai1;)Lyads/hq0;
    .locals 0

    .line 9
    iget-object p0, p0, Lyads/ai1;->a:Lyads/sk1;

    .line 10
    iget-object p0, p0, Lyads/sk1;->a:Lyads/hq0;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/pq;I)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lyads/pq;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lyads/zk1$0;

    invoke-direct {v1}, Lyads/zk1$0;-><init>()V

    .line 2
    sget-object v2, Lyads/le1;->c:Lyads/le1;

    invoke-static {v0, v1, v2}, Lyads/me1;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lyads/zk1;->A:Ljava/util/List;

    .line 4
    iget-object v0, p0, Lyads/zk1;->r:Lyads/yt;

    .line 5
    iget-object v0, v0, Lyads/yt;->b:Lyads/wz1;

    .line 6
    iget-object v1, p0, Lyads/zk1;->p:Landroid/view/View;

    invoke-static {v1}, Lyads/pc4;->a(Landroid/view/View;)Lyads/yz1;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lyads/sq;->a(Lyads/pq;Lyads/wz1;Lyads/yz1;)V

    .line 7
    iget-object p1, p0, Lyads/zk1;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 8
    iget-object p0, p0, Lyads/sq;->d:Lyads/fk4;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lyads/ji4;->setCurrentItem(IZ)V

    return-void
.end method
