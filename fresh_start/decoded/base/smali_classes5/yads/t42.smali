.class public final Lyads/t42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/di5;


# instance fields
.field public final a:Lyads/x5;

.field public final b:Lyads/it3;

.field public final c:Lyads/bt3;

.field public final d:Ljava/util/Iterator;

.field public final e:Lyads/zc0;


# direct methods
.method public constructor <init>(Lyads/x5;Lyads/it3;Lyads/bt3;Ljava/util/Iterator;Lyads/zc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/t42;->a:Lyads/x5;

    .line 3
    iput-object p2, p0, Lyads/t42;->b:Lyads/it3;

    .line 4
    iput-object p3, p0, Lyads/t42;->c:Lyads/bt3;

    .line 5
    iput-object p4, p0, Lyads/t42;->d:Ljava/util/Iterator;

    .line 6
    iput-object p5, p0, Lyads/t42;->e:Lyads/zc0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/t42;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/t42;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 3
    new-instance v2, Lyads/t42;

    .line 4
    iget-object v3, p0, Lyads/t42;->a:Lyads/x5;

    .line 5
    iget-object v4, p0, Lyads/t42;->b:Lyads/it3;

    .line 6
    iget-object v5, p0, Lyads/t42;->c:Lyads/bt3;

    .line 7
    iget-object v6, p0, Lyads/t42;->d:Ljava/util/Iterator;

    .line 8
    iget-object v7, p0, Lyads/t42;->e:Lyads/zc0;

    .line 9
    invoke-direct/range {v2 .. v7}, Lyads/t42;-><init>(Lyads/x5;Lyads/it3;Lyads/bt3;Ljava/util/Iterator;Lyads/zc0;)V

    .line 16
    invoke-virtual {v5, v1, v2, v0}, Lyads/bt3;->a(Ljava/lang/String;Lyads/di5;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/t42;->e:Lyads/zc0;

    sget-object v0, Lyads/yc0;->i:Lyads/yc0;

    invoke-virtual {p0, v0}, Lyads/zc0;->a(Lyads/yc0;)V

    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/t42;->a()V

    return-void
.end method
