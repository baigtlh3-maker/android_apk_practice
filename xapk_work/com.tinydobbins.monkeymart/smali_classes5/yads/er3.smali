.class public final Lyads/er3;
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
    iput-object p1, p0, Lyads/er3;->a:Lyads/rn3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/im3;Lyads/l74;Lyads/hm3;Lyads/qn3;Lyads/jt3;Lyads/bn3;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lyads/im3;->a:Lyads/yo3;

    .line 2
    iget-object v0, v0, Lyads/yo3;->a:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object p0, Lyads/o8;->a:Lyads/r4;

    .line 5
    invoke-interface {p6, p0}, Lyads/bn3;->a(Lyads/r4;)V

    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    .line 7
    invoke-virtual {p3, p1, p2, p4, p5}, Lyads/hm3;->a(Lyads/im3;Lyads/l74;Lyads/qn3;Lyads/jt3;)Lyads/qq3;

    move-result-object p0

    goto :goto_0

    .line 14
    :cond_1
    iget-object p0, p0, Lyads/er3;->a:Lyads/rn3;

    .line 20
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lyads/vl3;

    .line 21
    iget-object v0, p1, Lyads/im3;->d:Ljava/util/List;

    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyads/fa3;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 23
    invoke-virtual/range {v0 .. v7}, Lyads/rn3;->a(Lyads/im3;Lyads/l74;Lyads/hm3;Lyads/qn3;Lyads/jt3;Lyads/vl3;Lyads/fa3;)Lyads/em3;

    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p6, p0}, Lyads/bn3;->a(Lyads/so3;)V

    return-void
.end method
