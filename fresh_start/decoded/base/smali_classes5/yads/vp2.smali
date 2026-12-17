.class public final Lyads/vp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/re4;


# instance fields
.field public final a:Lyads/yq2;

.field public final b:Lyads/x5;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILyads/yq2;Lyads/x5;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lyads/vp2;->a:Lyads/yq2;

    .line 5
    iput-object p3, p0, Lyads/vp2;->b:Lyads/x5;

    .line 6
    iput-object v0, p0, Lyads/vp2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/vp2;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/if5;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lyads/vp2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    .line 2
    iget-object p1, p0, Lyads/vp2;->b:Lyads/x5;

    sget-object v0, Lyads/w5;->A:Lyads/w5;

    .line 3
    iget-object v1, p1, Lyads/x5;->b:Lyads/u14;

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lyads/vp2;->a:Lyads/yq2;

    iget-object p0, p0, Lyads/vp2;->d:Ljava/util/ArrayList;

    .line 6
    iget-object v0, p1, Lyads/yq2;->e:Lyads/du1;

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 10
    move-object v5, v4

    check-cast v5, Lyads/f70;

    .line 11
    new-instance v6, Lyads/cu1;

    .line 12
    iget-object v7, v5, Lyads/f70;->a:Ljava/lang/String;

    .line 13
    iget-object v5, v5, Lyads/f70;->c:Lyads/i70;

    .line 14
    iget-object v8, v5, Lyads/i70;->a:Lyads/h70;

    .line 15
    iget-wide v9, v5, Lyads/i70;->b:J

    .line 16
    invoke-direct {v6, v7, v8, v9, v10}, Lyads/cu1;-><init>(Ljava/lang/String;Lyads/h70;J)V

    .line 31
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 34
    iget-object p0, p1, Lyads/yq2;->h:Lyads/id5;

    iget-object v0, p1, Lyads/yq2;->c:Lyads/i4;

    .line 35
    new-instance v2, Lyads/d70;

    invoke-direct {v2, v1, p0, v0}, Lyads/d70;-><init>(Ljava/util/ArrayList;Lyads/id5;Lyads/i4;)V

    .line 36
    iget-object p0, p1, Lyads/yq2;->a:Lyads/ar2;

    invoke-virtual {p0, v2}, Lyads/ar2;->a(Lyads/d70;)V

    return-void

    .line 38
    :cond_2
    iget-object p0, p1, Lyads/yq2;->a:Lyads/ar2;

    const-string p1, "Received response with no ad breaks"

    invoke-virtual {p0, p1}, Lyads/ar2;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lyads/f70;

    .line 2
    iget-object v0, p0, Lyads/vp2;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lyads/vp2;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, Lyads/vp2;->b:Lyads/x5;

    sget-object v0, Lyads/w5;->A:Lyads/w5;

    .line 5
    iget-object v1, p1, Lyads/x5;->b:Lyads/u14;

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lyads/x5;->a(Lyads/w5;Lyads/v14;Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lyads/vp2;->a:Lyads/yq2;

    iget-object p0, p0, Lyads/vp2;->d:Ljava/util/ArrayList;

    .line 8
    iget-object v0, p1, Lyads/yq2;->e:Lyads/du1;

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 12
    move-object v5, v4

    check-cast v5, Lyads/f70;

    .line 13
    new-instance v6, Lyads/cu1;

    .line 14
    iget-object v7, v5, Lyads/f70;->a:Ljava/lang/String;

    .line 15
    iget-object v5, v5, Lyads/f70;->c:Lyads/i70;

    .line 16
    iget-object v8, v5, Lyads/i70;->a:Lyads/h70;

    .line 17
    iget-wide v9, v5, Lyads/i70;->b:J

    .line 18
    invoke-direct {v6, v7, v8, v9, v10}, Lyads/cu1;-><init>(Ljava/lang/String;Lyads/h70;J)V

    .line 33
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 34
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 36
    iget-object p0, p1, Lyads/yq2;->h:Lyads/id5;

    iget-object v0, p1, Lyads/yq2;->c:Lyads/i4;

    .line 37
    new-instance v2, Lyads/d70;

    invoke-direct {v2, v1, p0, v0}, Lyads/d70;-><init>(Ljava/util/ArrayList;Lyads/id5;Lyads/i4;)V

    .line 38
    iget-object p0, p1, Lyads/yq2;->a:Lyads/ar2;

    invoke-virtual {p0, v2}, Lyads/ar2;->a(Lyads/d70;)V

    return-void

    .line 40
    :cond_2
    iget-object p0, p1, Lyads/yq2;->a:Lyads/ar2;

    const-string p1, "Received response with no ad breaks"

    invoke-virtual {p0, p1}, Lyads/ar2;->a(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
