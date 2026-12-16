.class public final Lyads/uh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/re4;


# instance fields
.field public final a:Lyads/re4;

.field public final b:Lyads/hh5;

.field public final c:Lyads/rd5;

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Lyads/vh5;


# direct methods
.method public constructor <init>(Lyads/vh5;Lyads/re4;Lyads/hh5;Lyads/rd5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/uh5;->e:Lyads/vh5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/uh5;->a:Lyads/re4;

    .line 3
    iput-object p3, p0, Lyads/uh5;->b:Lyads/hh5;

    .line 4
    iput-object p4, p0, Lyads/uh5;->c:Lyads/rd5;

    .line 5
    iput-object p5, p0, Lyads/uh5;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 2
    iget-object v0, p0, Lyads/uh5;->e:Lyads/vh5;

    .line 3
    iget-object v0, v0, Lyads/vh5;->b:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    new-instance v0, Lyads/fv1;

    invoke-direct {v0}, Lyads/fv1;-><init>()V

    .line 6
    iget-object p0, p0, Lyads/uh5;->a:Lyads/re4;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Ad request completed successfully, but there are no ads available."

    .line 8
    :cond_0
    new-instance v1, Lyads/if5;

    invoke-direct {v1, v0}, Lyads/if5;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-interface {p0, v1}, Lyads/re4;->a(Lyads/if5;)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lyads/uh5;->a:Lyads/re4;

    iget-object p0, p0, Lyads/uh5;->e:Lyads/vh5;

    .line 12
    iget-object p0, p0, Lyads/vh5;->b:Ljava/util/ArrayList;

    .line 13
    invoke-interface {v0, p0}, Lyads/re4;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/if5;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/uh5;->a()V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {p1}, Lyads/th5;->a(Ljava/util/List;)Lyads/sh5;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lyads/uh5;->e:Lyads/vh5;

    .line 4
    iget-object v0, v0, Lyads/vh5;->b:Ljava/util/ArrayList;

    .line 5
    iget-object v1, p1, Lyads/sh5;->a:Ljava/util/List;

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object v3, p1, Lyads/sh5;->b:Ljava/util/List;

    .line 8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lyads/uh5;->a()V

    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lyads/uh5;->e:Lyads/vh5;

    .line 12
    iget-object v2, p1, Lyads/vh5;->a:Lyads/br5;

    .line 13
    iget-object v5, p0, Lyads/uh5;->d:Ljava/lang/Object;

    .line 14
    iget-object v6, p0, Lyads/uh5;->b:Lyads/hh5;

    .line 15
    iget-object v7, p0, Lyads/uh5;->c:Lyads/rd5;

    move-object v4, p0

    .line 16
    invoke-virtual/range {v2 .. v7}, Lyads/br5;->a(Ljava/util/List;Lyads/uh5;Ljava/lang/Object;Lyads/hh5;Lyads/rd5;)V

    return-void
.end method
