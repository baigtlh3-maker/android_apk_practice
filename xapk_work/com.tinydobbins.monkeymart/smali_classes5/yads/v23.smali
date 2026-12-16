.class public final Lyads/v23;
.super Lyads/n82;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lyads/qw1;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lyads/fw1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Lyads/qw1;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/n82;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/v23;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lyads/v23;->b:Ljava/util/ArrayList;

    .line 4
    iput-object p3, p0, Lyads/v23;->c:Lyads/qw1;

    .line 5
    iput-object p4, p0, Lyads/v23;->d:Ljava/util/ArrayList;

    .line 11
    sget-object p1, Lyads/nw1;->d:Ljava/util/Set;

    .line 12
    new-instance p1, Lyads/fw1;

    invoke-direct {p1, p5}, Lyads/fw1;-><init>(Ljava/lang/String;)V

    .line 13
    iput-object p1, p0, Lyads/v23;->e:Lyads/fw1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/rw1;Lyads/nw1;Ljava/util/List;)Ljava/lang/Object;
    .locals 6

    .line 2
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    iget-object v0, p0, Lyads/v23;->d:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Ljava/lang/String;

    .line 21
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v5

    goto :goto_0

    .line 23
    :cond_1
    new-instance p3, Lyads/bc5;

    .line 24
    iget-object v0, p1, Lyads/rw1;->a:Lyads/cc5;

    .line 25
    new-instance v1, Lyads/o50;

    invoke-direct {v1, p2}, Lyads/o50;-><init>(Ljava/util/Map;)V

    .line 26
    invoke-direct {p3, v0, v1}, Lyads/bc5;-><init>(Lyads/cc5;Lyads/o50;)V

    .line 30
    new-instance p2, Lyads/rw1;

    .line 31
    iget-object v0, p1, Lyads/rw1;->b:Lyads/r82;

    .line 32
    iget-object p1, p1, Lyads/rw1;->c:Lyads/e02;

    .line 33
    invoke-direct {p2, p3, v0, p1}, Lyads/rw1;-><init>(Lyads/cc5;Lyads/r82;Lyads/e02;)V

    .line 38
    new-instance p1, Lyads/uw1;

    invoke-direct {p1, p2}, Lyads/uw1;-><init>(Lyads/rw1;)V

    iget-object p0, p0, Lyads/v23;->e:Lyads/fw1;

    invoke-virtual {p1, p0}, Lyads/uw1;->a(Lyads/nw1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/v23;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/v23;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lyads/qw1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/v23;->c:Lyads/qw1;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
