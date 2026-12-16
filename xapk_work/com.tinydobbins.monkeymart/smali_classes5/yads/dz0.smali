.class public final Lyads/dz0;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/dz0;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lyads/dz0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lyads/h91;Lyads/h91;)Z
    .locals 4

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    .line 1
    iget-object v0, p0, Lyads/h91;->b:Lyads/wz1;

    .line 2
    invoke-static {v0}, Lyads/ab5;->a(Lyads/wz1;)Lyads/xz1;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 3
    iput-boolean v1, v0, Lyads/xz1;->k:Z

    .line 4
    :cond_0
    iget-object v0, p1, Lyads/h91;->b:Lyads/wz1;

    .line 5
    invoke-static {v0}, Lyads/ab5;->a(Lyads/wz1;)Lyads/xz1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iput-boolean v1, v0, Lyads/xz1;->k:Z

    .line 7
    :cond_1
    iget-object v0, p0, Lyads/h91;->a:Lyads/hq0;

    iget-object v1, p1, Lyads/h91;->a:Lyads/hq0;

    .line 8
    iget-object v2, p0, Lyads/h91;->b:Lyads/wz1;

    iget-object v3, p1, Lyads/h91;->b:Lyads/wz1;

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lyads/hq0;->a(Lyads/hq0;Lyads/wz1;Lyads/wz1;)Z

    move-result v0

    .line 10
    iget-object p0, p0, Lyads/h91;->b:Lyads/wz1;

    .line 11
    invoke-static {p0}, Lyads/ab5;->a(Lyads/wz1;)Lyads/xz1;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 12
    iput-boolean v1, p0, Lyads/xz1;->k:Z

    .line 13
    :cond_2
    iget-object p0, p1, Lyads/h91;->b:Lyads/wz1;

    .line 14
    invoke-static {p0}, Lyads/ab5;->a(Lyads/wz1;)Lyads/xz1;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 15
    iput-boolean v1, p0, Lyads/xz1;->k:Z

    :cond_3
    return v0

    .line 16
    :cond_4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/dz0;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/h91;

    iget-object p0, p0, Lyads/dz0;->b:Ljava/util/ArrayList;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h91;

    invoke-static {p1, p0}, Lyads/dz0;->a(Lyads/h91;Lyads/h91;)Z

    move-result p0

    return p0
.end method

.method public final areItemsTheSame(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/dz0;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/h91;

    .line 2
    iget-object p0, p0, Lyads/dz0;->b:Ljava/util/ArrayList;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h91;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p1, Lyads/h91;->a:Lyads/hq0;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v0

    invoke-interface {v0}, Lyads/nx0;->o()Lyads/sz1;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p1, Lyads/h91;->b:Lyads/wz1;

    .line 6
    invoke-virtual {v0, v1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    if-eqz p0, :cond_1

    .line 7
    iget-object v1, p0, Lyads/h91;->a:Lyads/hq0;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v1

    invoke-interface {v1}, Lyads/nx0;->o()Lyads/sz1;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    iget-object p2, p0, Lyads/h91;->b:Lyads/wz1;

    .line 10
    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_1
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    .line 15
    invoke-static {p1, p0}, Lyads/dz0;->a(Lyads/h91;Lyads/h91;)Z

    move-result p0

    return p0

    .line 16
    :cond_2
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getNewListSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/dz0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getOldListSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/dz0;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
