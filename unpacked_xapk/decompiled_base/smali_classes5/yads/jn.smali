.class public final Lyads/jn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gs;


# instance fields
.field public final synthetic a:Lyads/in;


# direct methods
.method public constructor <init>(Lyads/in;)V
    .locals 0

    iput-object p1, p0, Lyads/jn;->a:Lyads/in;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lyads/fv3;

    .line 2
    iget-object p0, p0, Lyads/jn;->a:Lyads/in;

    .line 3
    iget-object p1, p0, Lyads/in;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object p1, p0, Lyads/in;->d:Lyads/nj0;

    sget-object v2, Lyads/hn;->c:[Lyads/hn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v2, "status"

    const-string v3, "success"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 7
    iget-object v1, p1, Lyads/nj0;->b:Lyads/ge4;

    new-instance v2, Lyads/ce4;

    sget-object v3, Lyads/ae4;->d:Lyads/ae4;

    iget-object p1, p1, Lyads/nj0;->a:Lyads/d9;

    .line 8
    iget-object p1, p1, Lyads/d9;->i:Lyads/c;

    .line 9
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "background_request"

    invoke-direct {v2, v3, v0, p1}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 10
    invoke-interface {v1, v2}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 11
    sget-object p1, Lyads/on;->f:Lyads/on;

    .line 12
    iget-object v0, p0, Lyads/in;->b:Lyads/t90;

    instance-of v1, v0, Lyads/s90;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lyads/s90;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 13
    iget-wide v0, v0, Lyads/s90;->a:J

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 15
    :cond_2
    invoke-virtual {p0, p1, v2}, Lyads/in;->a(Lyads/on;Ljava/lang/Long;)V

    return-void
.end method

.method public final a(Lyads/tn5;)V
    .locals 4

    .line 16
    iget-object p0, p0, Lyads/jn;->a:Lyads/in;

    .line 17
    iget-object p1, p0, Lyads/in;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lyads/in;->d:Lyads/nj0;

    sget-object v2, Lyads/hn;->c:[Lyads/hn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const-string v2, "status"

    const-string v3, "failure"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    .line 20
    iget-object v1, p1, Lyads/nj0;->b:Lyads/ge4;

    new-instance v2, Lyads/ce4;

    sget-object v3, Lyads/ae4;->d:Lyads/ae4;

    iget-object p1, p1, Lyads/nj0;->a:Lyads/d9;

    .line 21
    iget-object p1, p1, Lyads/d9;->i:Lyads/c;

    .line 22
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "background_request"

    invoke-direct {v2, v3, v0, p1}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 23
    invoke-interface {v1, v2}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 24
    sget-object p1, Lyads/on;->g:Lyads/on;

    .line 25
    iget-object v0, p0, Lyads/in;->c:Lyads/p90;

    instance-of v1, v0, Lyads/n90;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lyads/n90;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 26
    iget-wide v0, v0, Lyads/n90;->a:J

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 28
    :cond_2
    invoke-virtual {p0, p1, v2}, Lyads/in;->a(Lyads/on;Ljava/lang/Long;)V

    return-void
.end method
