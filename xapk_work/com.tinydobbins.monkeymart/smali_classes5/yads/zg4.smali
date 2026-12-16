.class public final Lyads/zg4;
.super Lyads/w72;
.source "SourceFile"


# instance fields
.field public final l:Lyads/rg4;

.field public final m:Lyads/kk4;

.field public n:Lyads/z94;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/d9;Lyads/i4;Lyads/nz4;Lyads/i72;Lyads/z62;Lyads/dp3;Lyads/rg4;Lyads/kk4;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lyads/w72;-><init>(Landroid/content/Context;Lyads/d9;Lyads/i4;Lyads/ge4;Lyads/i72;Lyads/z62;)V

    .line 9
    iput-object p8, p0, Lyads/zg4;->l:Lyads/rg4;

    .line 10
    iput-object p9, p0, Lyads/zg4;->m:Lyads/kk4;

    .line 11
    iput-object p2, p7, Lyads/dp3;->d:Lyads/d9;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lyads/zg4;->f()V

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lyads/w72;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final e()Lyads/w72;
    .locals 0

    return-object p0
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/zg4;->m:Lyads/kk4;

    .line 2
    iget-object v1, p0, Lyads/dp;->a:Lyads/d9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v2, Lyads/de4;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    if-eqz v1, :cond_0

    .line 7
    iget-object v3, v1, Lyads/d9;->r:Lyads/pg4;

    if-eqz v3, :cond_0

    .line 8
    iget-boolean v3, v3, Lyads/pg4;->c:Z

    .line 9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    .line 10
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "rewarding_side"

    if-eqz v5, :cond_1

    const-string v3, "server_side"

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    .line 11
    :cond_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v3, "client_side"

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_1

    :cond_2
    if-nez v3, :cond_5

    .line 12
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    .line 13
    :goto_1
    const-string v5, "reward_info"

    invoke-virtual {v2, v3, v5}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v3, Lyads/ae4;->v:Lyads/ae4;

    invoke-virtual {v0, v1, v3, v2}, Lyads/kk4;->a(Lyads/d9;Lyads/ae4;Lyads/de4;)V

    .line 15
    iget-object v0, p0, Lyads/zg4;->l:Lyads/rg4;

    .line 16
    iget-object v1, p0, Lyads/dp;->a:Lyads/d9;

    .line 17
    iget-object v1, v1, Lyads/d9;->r:Lyads/pg4;

    .line 18
    iget-object p0, p0, Lyads/zg4;->n:Lyads/z94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    .line 19
    iget-boolean v2, v1, Lyads/pg4;->c:Z

    if-eqz v2, :cond_3

    .line 20
    iget-object p0, v1, Lyads/pg4;->e:Lyads/op4;

    if-eqz p0, :cond_4

    .line 21
    iget-object v0, v0, Lyads/rg4;->a:Lyads/ca;

    .line 22
    iget-object p0, p0, Lyads/op4;->c:Ljava/lang/String;

    .line 23
    sget-object v1, Lyads/u65;->k:Lyads/u65;

    const/16 v2, 0xc

    invoke-static {v0, p0, v1, v4, v2}, Lyads/ca;->a(Lyads/ca;Ljava/lang/String;Lyads/u65;Lyads/de4;I)V

    return-void

    .line 24
    :cond_3
    iget-object v0, v1, Lyads/pg4;->d:Lyads/i00;

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    .line 25
    new-instance v1, Lyads/mn4;

    .line 26
    iget v2, v0, Lyads/i00;->c:I

    .line 27
    iget-object v0, v0, Lyads/i00;->d:Ljava/lang/String;

    .line 28
    invoke-direct {v1, v2, v0}, Lyads/mn4;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, v1}, Lyads/z94;->a(Lyads/mn4;)V

    :cond_4
    return-void

    .line 29
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
