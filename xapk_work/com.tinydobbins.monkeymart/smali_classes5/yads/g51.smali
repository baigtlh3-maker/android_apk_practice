.class public final Lyads/g51;
.super Lyads/fz0;
.source "SourceFile"


# instance fields
.field public final j:Lyads/yt;

.field public final k:Lyads/ux0;

.field public final l:Lyads/zp1;

.field public final m:Ljava/util/WeakHashMap;

.field public n:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/yt;Lyads/ux0;Lyads/zp1;Lyads/uj1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p5, p1}, Lyads/fz0;-><init>(Lyads/yt;Lyads/uj1;Ljava/util/List;)V

    .line 3
    iput-object p2, p0, Lyads/g51;->j:Lyads/yt;

    .line 4
    iput-object p3, p0, Lyads/g51;->k:Lyads/ux0;

    .line 5
    iput-object p4, p0, Lyads/g51;->l:Lyads/zp1;

    .line 9
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/g51;->m:Ljava/util/WeakHashMap;

    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final getItemId(I)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/h91;

    .line 2
    iget-object v0, p0, Lyads/g51;->m:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-wide v0, p0, Lyads/g51;->n:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lyads/g51;->n:J

    iget-object p0, p0, Lyads/g51;->m:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    new-instance p1, Lyads/l51;

    iget-object p2, p0, Lyads/g51;->j:Lyads/yt;

    .line 2
    iget-object p2, p2, Lyads/yt;->a:Lyads/bq0;

    .line 3
    iget-object p2, p2, Lyads/bq0;->l:Lyads/vp0;

    .line 4
    invoke-direct {p1, p2}, Lyads/l51;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance p2, Lyads/q51;

    iget-object v0, p0, Lyads/g51;->j:Lyads/yt;

    iget-object v1, p0, Lyads/g51;->k:Lyads/ux0;

    iget-object p0, p0, Lyads/g51;->l:Lyads/zp1;

    invoke-direct {p2, v0, p1, v1, p0}, Lyads/q51;-><init>(Lyads/yt;Lyads/l51;Lyads/ux0;Lyads/zp1;)V

    return-object p2
.end method
