.class public final Lyads/f7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/r30;

.field public final c:Lyads/aq3;

.field public final d:Lyads/sb3;


# direct methods
.method public constructor <init>(Lyads/i4;Lyads/r30;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/aq3;

    invoke-direct {v0}, Lyads/aq3;-><init>()V

    .line 3
    new-instance v1, Lyads/sb3;

    invoke-direct {v1}, Lyads/sb3;-><init>()V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/f7;->a:Lyads/i4;

    .line 7
    iput-object p2, p0, Lyads/f7;->b:Lyads/r30;

    .line 8
    iput-object v0, p0, Lyads/f7;->c:Lyads/aq3;

    .line 9
    iput-object v1, p0, Lyads/f7;->d:Lyads/sb3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;Ljava/lang/String;Lyads/ya3;)Lyads/de4;
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p1, Lyads/d9;->m:Lyads/b60;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lyads/b60;->c:Lyads/b60;

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p1, Lyads/d9;->t:Ljava/lang/Object;

    .line 4
    check-cast v0, Lyads/yo3;

    .line 5
    iget-object v1, p0, Lyads/f7;->c:Lyads/aq3;

    iget-object v2, p0, Lyads/f7;->a:Lyads/i4;

    invoke-virtual {v1, p1, v0, v2}, Lyads/aq3;->a(Lyads/d9;Lyads/yo3;Lyads/i4;)Lyads/de4;

    move-result-object p1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lyads/f7;->b:Lyads/r30;

    iget-object v1, p0, Lyads/f7;->a:Lyads/i4;

    invoke-virtual {v0, v1, p1}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object p1

    :goto_1
    if-eqz p2, :cond_2

    .line 11
    iget-object v0, p1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 12
    const-string v1, "verification_network"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_7

    .line 14
    iget-object p2, p3, Lyads/ya3;->b:Lyads/he3;

    .line 15
    iget-object p2, p2, Lyads/he3;->c:Ljava/lang/String;

    if-eqz p2, :cond_3

    .line 16
    iget-object v0, p1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v1, "adapter"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_3
    iget-object p0, p0, Lyads/f7;->d:Lyads/sb3;

    .line 18
    iget-object p2, p3, Lyads/ya3;->c:Lyads/bb3;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyads/sb3;->a(Lyads/bb3;)Ljava/util/Map;

    move-result-object p0

    .line 32
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 35
    const-string v1, "null"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 50
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 54
    :cond_5
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    .line 55
    iget-object v0, p1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-object p1
.end method
