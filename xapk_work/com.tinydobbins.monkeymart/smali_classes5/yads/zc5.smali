.class public final Lyads/zc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/re4;


# instance fields
.field public final a:Lyads/qd5;

.field public final b:Lyads/rd5;

.field public final c:Lyads/x5;

.field public final d:Lyads/vc5;

.field public final e:Lyads/re4;

.field public final f:Ljava/lang/Object;

.field public final g:Lyads/vh5;


# direct methods
.method public constructor <init>(Lyads/qd5;Lyads/rd5;Lyads/x5;Lyads/vc5;Lyads/re4;Ljava/lang/Object;Lyads/vh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/zc5;->a:Lyads/qd5;

    .line 3
    iput-object p2, p0, Lyads/zc5;->b:Lyads/rd5;

    .line 4
    iput-object p3, p0, Lyads/zc5;->c:Lyads/x5;

    .line 5
    iput-object p4, p0, Lyads/zc5;->d:Lyads/vc5;

    .line 6
    iput-object p5, p0, Lyads/zc5;->e:Lyads/re4;

    .line 7
    iput-object p6, p0, Lyads/zc5;->f:Ljava/lang/Object;

    .line 8
    iput-object p7, p0, Lyads/zc5;->g:Lyads/vh5;

    return-void
.end method


# virtual methods
.method public final a(Lyads/if5;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/ld5;

    const-string v1, "error"

    invoke-direct {v0, v1, p1}, Lyads/ld5;-><init>(Ljava/lang/String;Lyads/if5;)V

    .line 2
    iget-object v1, p0, Lyads/zc5;->c:Lyads/x5;

    .line 3
    sget-object v2, Lyads/w5;->z:Lyads/w5;

    iget-object v3, p0, Lyads/zc5;->a:Lyads/qd5;

    .line 4
    invoke-virtual {v1, v2, v0, v3}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lyads/zc5;->e:Lyads/re4;

    invoke-interface {p0, p1}, Lyads/re4;->a(Lyads/if5;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lyads/xc5;

    .line 2
    iget-object v0, p1, Lyads/xc5;->a:Lyads/sc5;

    .line 3
    iget-object v0, v0, Lyads/sc5;->b:Ljava/util/List;

    .line 4
    new-instance v3, Lyads/yc5;

    iget-object v1, p0, Lyads/zc5;->e:Lyads/re4;

    invoke-direct {v3, p0, p1, v1}, Lyads/yc5;-><init>(Lyads/zc5;Lyads/xc5;Lyads/re4;)V

    .line 5
    iget-object v2, p0, Lyads/zc5;->g:Lyads/vh5;

    .line 8
    iget-object v4, p0, Lyads/zc5;->d:Lyads/vc5;

    .line 9
    iget-object v5, p0, Lyads/zc5;->b:Lyads/rd5;

    .line 10
    iget-object v6, p0, Lyads/zc5;->f:Ljava/lang/Object;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v0}, Lyads/th5;->a(Ljava/util/List;)Lyads/sh5;

    move-result-object p0

    .line 13
    iget-object p1, p0, Lyads/sh5;->a:Ljava/util/List;

    .line 14
    iget-object v0, v2, Lyads/vh5;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 15
    iget-object p0, p0, Lyads/sh5;->b:Ljava/util/List;

    .line 16
    new-instance v1, Lyads/uh5;

    invoke-direct/range {v1 .. v6}, Lyads/uh5;-><init>(Lyads/vh5;Lyads/re4;Lyads/hh5;Lyads/rd5;Ljava/lang/Object;)V

    .line 22
    iget-object p1, v2, Lyads/vh5;->a:Lyads/br5;

    move-object v8, v4

    move-object v9, v5

    move-object v7, v6

    move-object v5, p0

    move-object v4, p1

    move-object v6, v1

    invoke-virtual/range {v4 .. v9}, Lyads/br5;->a(Ljava/util/List;Lyads/uh5;Ljava/lang/Object;Lyads/hh5;Lyads/rd5;)V

    return-void
.end method
