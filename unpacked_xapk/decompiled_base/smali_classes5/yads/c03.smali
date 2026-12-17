.class public final Lyads/c03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yj3;


# instance fields
.field public final synthetic a:Lyads/xz2;

.field public final synthetic b:Lyads/ck3;


# direct methods
.method public constructor <init>(Lyads/xz2;Lyads/ck3;)V
    .locals 0

    iput-object p1, p0, Lyads/c03;->a:Lyads/xz2;

    iput-object p2, p0, Lyads/c03;->b:Lyads/ck3;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 11

    .line 2
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 3
    iget-object v0, p0, Lyads/c03;->a:Lyads/xz2;

    .line 4
    iget-object v0, v0, Lyads/xz2;->b:Lyads/gz;

    if-eqz v0, :cond_4

    .line 5
    iget-object p0, p0, Lyads/c03;->b:Lyads/ck3;

    .line 6
    iget-object v0, v0, Lyads/gz;->b:Lyads/rj;

    if-eqz v0, :cond_4

    .line 7
    iget-object v1, v0, Lyads/rj;->a:Ljava/util/List;

    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyads/nj;

    .line 27
    iget-object v4, v4, Lyads/nj;->a:Ljava/lang/String;

    .line 28
    const-string v5, "media"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    move-object v5, v2

    check-cast v5, Lyads/nj;

    if-eqz v5, :cond_4

    .line 29
    iget-object v1, v5, Lyads/nj;->d:Lyads/n13;

    if-nez v1, :cond_2

    .line 30
    iget-object v1, v0, Lyads/rj;->f:Lyads/n13;

    if-eqz v1, :cond_4

    .line 33
    :cond_2
    iget-object v6, v0, Lyads/rj;->b:Lyads/b4;

    .line 34
    iget-object v7, v0, Lyads/rj;->c:Lyads/gp3;

    .line 35
    iget-object v8, v0, Lyads/rj;->d:Lyads/hd4;

    .line 36
    iget-object v10, v0, Lyads/rj;->e:Lyads/jl2;

    .line 37
    iget-boolean v0, v1, Lyads/n13;->h:Z

    if-eqz v0, :cond_3

    .line 38
    iget-object v0, v1, Lyads/n13;->d:Ljava/lang/String;

    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    invoke-static {v1, p1, v0}, Lyads/n13;->a(Lyads/n13;Ljava/lang/String;Z)Lyads/n13;

    move-result-object v9

    .line 40
    iget-object p1, v7, Lyads/gp3;->a:Lyads/a00;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v4, Lyads/mn3;

    invoke-direct/range {v4 .. v10}, Lyads/mn3;-><init>(Lyads/nj;Lyads/b4;Lyads/gp3;Lyads/hd4;Lyads/n13;Lyads/f62;)V

    .line 43
    sget-object p1, Lyads/d4;->a:Lyads/d4;

    invoke-virtual {v4, p0, p1, v3}, Lyads/mn3;->a(Landroid/view/View;Lyads/e4;Lyads/bq0;)V

    :cond_4
    return-void
.end method

.method public final a(Lyads/ck3;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
