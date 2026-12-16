.class public final Lyads/ri4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qi4;


# instance fields
.field public final b:Lyads/f02;

.field public final c:Lyads/tv1;

.field public d:Z

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Lyads/bx3;

.field public final h:Lyads/vi4;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Lyads/d02;


# direct methods
.method public constructor <init>(Lyads/f21;Lyads/f02;Lyads/tv1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/ri4;->b:Lyads/f02;

    .line 4
    iput-object p3, p0, Lyads/ri4;->c:Lyads/tv1;

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/ri4;->e:Ljava/util/LinkedHashMap;

    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/ri4;->f:Ljava/util/LinkedHashMap;

    .line 9
    new-instance v0, Lyads/bx3;

    invoke-direct {v0}, Lyads/bx3;-><init>()V

    iput-object v0, p0, Lyads/ri4;->g:Lyads/bx3;

    .line 10
    new-instance v0, Lyads/vi4;

    invoke-direct {v0}, Lyads/vi4;-><init>()V

    iput-object v0, p0, Lyads/ri4;->h:Lyads/vi4;

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lyads/ri4;->i:Ljava/util/LinkedHashMap;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v4, Lyads/ec5;

    const/4 v8, 0x0

    .line 15
    invoke-direct {v4, v8}, Lyads/ec5;-><init>(Lyads/cc5;)V

    .line 16
    iget-object v0, p2, Lyads/f02;->a:Lyads/up1;

    .line 17
    iget-object v0, v0, Lyads/up1;->e:Lyads/gl3;

    .line 18
    iget-object v1, v4, Lyads/ec5;->g:Lkotlin/jvm/functions/Function1;

    .line 19
    iget-object v2, v0, Lyads/gl3;->a:Lyads/up1;

    invoke-virtual {v2, v1}, Lyads/up1;->a(Lkotlin/jvm/functions/Function1;)V

    .line 20
    iget-object v1, v4, Lyads/ec5;->h:Lyads/dc5;

    .line 21
    iget-object v2, v0, Lyads/gl3;->a:Lyads/up1;

    .line 22
    iget-object v2, v2, Lyads/up1;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v1, v4, Lyads/ec5;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v0, Lyads/t82;

    sget-object v1, Lyads/z82;->a:Lyads/z82;

    invoke-direct {v0, v1}, Lyads/t82;-><init>(Lyads/r82;)V

    .line 25
    iget-object v1, p1, Lyads/f21;->a:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 27
    invoke-static {v1}, Lyads/q82;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    .line 28
    new-instance v2, Lyads/w23;

    invoke-direct {v2, v1}, Lyads/w23;-><init>(Ljava/util/ArrayList;)V

    .line 29
    new-instance v1, Lyads/t82;

    .line 30
    new-instance v3, Lyads/s82;

    invoke-direct {v3, v2, v0}, Lyads/s82;-><init>(Lyads/w23;Lyads/t82;)V

    .line 31
    invoke-direct {v1, v3}, Lyads/t82;-><init>(Lyads/r82;)V

    move-object v0, v1

    .line 32
    :cond_0
    new-instance v1, Lyads/e02;

    invoke-direct {v1, p3}, Lyads/e02;-><init>(Lyads/tv1;)V

    .line 38
    new-instance v2, Lyads/rw1;

    invoke-direct {v2, v4, v0, v1}, Lyads/rw1;-><init>(Lyads/cc5;Lyads/r82;Lyads/e02;)V

    .line 39
    new-instance v5, Lyads/uw1;

    invoke-direct {v5, v2}, Lyads/uw1;-><init>(Lyads/rw1;)V

    .line 41
    new-instance v1, Lyads/xz1;

    .line 42
    const-string v2, ""

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lyads/xz1;-><init>(Ljava/lang/String;Lyads/qi4;Lyads/cc5;Lyads/uw1;Lyads/tv1;Ljava/lang/String;)V

    .line 43
    iget-object p0, p1, Lyads/f21;->g:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 102
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/qp1;

    .line 103
    :try_start_0
    invoke-static {p3, v1}, Lyads/wp1;->a(Lyads/qp1;Lyads/wz1;)Lyads/xb5;

    move-result-object p3

    invoke-virtual {v4, p3}, Lyads/ec5;->a(Lyads/xb5;)V
    :try_end_0
    .catch Lyads/fc5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p3, v0

    .line 104
    iget-object v0, v6, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    invoke-virtual {v6}, Lyads/tv1;->a()V

    goto :goto_0

    .line 107
    :cond_1
    iget-object p0, p1, Lyads/f21;->f:Ljava/util/List;

    .line 108
    invoke-virtual {p2, p0, v1, v6}, Lyads/f02;->a(Ljava/util/List;Lyads/xz1;Lyads/tv1;)Lyads/n75;

    move-result-object p0

    .line 110
    new-instance p1, Lyads/d02;

    invoke-direct {p1, v1, p0}, Lyads/d02;-><init>(Lyads/xz1;Lyads/n75;)V

    .line 111
    const-string p0, ""

    invoke-virtual {v3, p1, p0, v8}, Lyads/ri4;->a(Lyads/d02;Ljava/lang/String;Lyads/d02;)V

    .line 112
    iput-object p1, v3, Lyads/ri4;->j:Lyads/d02;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lyads/ui4;)Lkotlin/Unit;
    .locals 0

    .line 8
    iget-object p1, p1, Lyads/ui4;->a:Lyads/d02;

    .line 9
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Lyads/hq0;)Z
    .locals 2

    .line 250
    invoke-virtual {p0}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p0

    invoke-interface {p0}, Lyads/nx0;->f()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p0}, Lyads/nx0;->p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p0}, Lyads/nx0;->r()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    move p0, v1

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public final a()Lyads/d02;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/ri4;->j:Lyads/d02;

    return-object p0
.end method

.method public final a(Lyads/uj1;Lyads/hq0;Lyads/wz1;)Lyads/d02;
    .locals 4

    .line 11
    iget-object v0, p1, Lyads/uj1;->e:Lkotlin/Lazy;

    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lyads/ri4;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/d02;

    if-eqz v1, :cond_0

    return-object v1

    .line 15
    :cond_0
    instance-of v1, p3, Lyads/xz1;

    if-nez v1, :cond_1

    .line 16
    iget-object p0, p0, Lyads/ri4;->j:Lyads/d02;

    return-object p0

    .line 17
    :cond_1
    iget-object v1, p0, Lyads/ri4;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/d02;

    if-nez v1, :cond_2

    .line 18
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Parent runtime for path \'%s\' is not stored."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 48
    sget p2, Lyads/kj;->a:I

    .line 49
    iget-object p2, p0, Lyads/ri4;->c:Lyads/tv1;

    new-instance p3, Ljava/lang/AssertionError;

    invoke-direct {p3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 50
    iget-object p1, p2, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-virtual {p2}, Lyads/tv1;->a()V

    .line 53
    iget-object p0, p0, Lyads/ri4;->j:Lyads/d02;

    return-object p0

    .line 54
    :cond_2
    invoke-static {p2}, Lyads/ri4;->a(Lyads/hq0;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 55
    iget-object p0, p0, Lyads/ri4;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    .line 59
    :cond_3
    iget-object v2, p0, Lyads/ri4;->b:Lyads/f02;

    invoke-virtual {p2}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p2

    check-cast p3, Lyads/xz1;

    iget-object v3, p0, Lyads/ri4;->c:Lyads/tv1;

    invoke-virtual {v2, p1, p2, p3, v3}, Lyads/f02;->a(Lyads/uj1;Lyads/nx0;Lyads/xz1;Lyads/tv1;)Lyads/d02;

    move-result-object p1

    .line 60
    invoke-virtual {p0, p1, v0, v1}, Lyads/ri4;->a(Lyads/d02;Ljava/lang/String;Lyads/d02;)V

    return-object p1
.end method

.method public final a(Lyads/uj1;Lyads/hq0;Lyads/wz1;Lyads/wz1;)Lyads/d02;
    .locals 4

    .line 61
    iget-object v0, p1, Lyads/uj1;->e:Lkotlin/Lazy;

    .line 62
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 63
    iget-object v1, p0, Lyads/ri4;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/d02;

    if-eqz v1, :cond_0

    return-object v1

    .line 65
    :cond_0
    instance-of v1, p3, Lyads/xz1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    .line 66
    :cond_1
    iget-object v1, p0, Lyads/ri4;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/d02;

    if-nez v1, :cond_2

    .line 67
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Parent runtime for path \'%s\' is not stored."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 97
    sget p2, Lyads/kj;->a:I

    .line 98
    iget-object p0, p0, Lyads/ri4;->c:Lyads/tv1;

    new-instance p2, Ljava/lang/AssertionError;

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 99
    iget-object p1, p0, Lyads/tv1;->b:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    invoke-virtual {p0}, Lyads/tv1;->a()V

    return-object v2

    .line 102
    :cond_2
    invoke-static {p2}, Lyads/ri4;->a(Lyads/hq0;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 103
    iget-object p4, p0, Lyads/ri4;->b:Lyads/f02;

    invoke-virtual {p2}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p2

    check-cast p3, Lyads/xz1;

    iget-object v2, p0, Lyads/ri4;->c:Lyads/tv1;

    invoke-virtual {p4, p1, p2, p3, v2}, Lyads/f02;->a(Lyads/uj1;Lyads/nx0;Lyads/xz1;Lyads/tv1;)Lyads/d02;

    move-result-object p1

    .line 104
    invoke-virtual {p0, p1, v0, v1}, Lyads/ri4;->a(Lyads/d02;Ljava/lang/String;Lyads/d02;)V

    return-object p1

    .line 107
    :cond_3
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 108
    new-instance p1, Lyads/d02;

    check-cast p3, Lyads/xz1;

    invoke-direct {p1, p3, v2}, Lyads/d02;-><init>(Lyads/xz1;Lyads/n75;)V

    .line 109
    invoke-virtual {p0, p1, v0, v1}, Lyads/ri4;->a(Lyads/d02;Ljava/lang/String;Lyads/d02;)V

    return-object p1

    .line 114
    :cond_4
    iget-object p0, p0, Lyads/ri4;->f:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final a(Lyads/wz1;)Lyads/d02;
    .locals 0

    .line 115
    iget-object p0, p0, Lyads/ri4;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/d02;

    return-object p0
.end method

.method public final a(Ljava/lang/String;Lyads/wz1;Lkotlin/jvm/functions/Function0;)Lyads/wz1;
    .locals 2

    .line 196
    iget-object v0, p0, Lyads/ri4;->i:Ljava/util/LinkedHashMap;

    .line 220
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 221
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lyads/wz1;

    .line 222
    iget-object p3, p0, Lyads/ri4;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/d02;

    if-eqz p2, :cond_0

    .line 223
    iget-object p0, p0, Lyads/ri4;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    :cond_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    :cond_1
    check-cast v1, Lyads/wz1;

    return-object v1
.end method

.method public final a(Lyads/bq0;)V
    .locals 2

    const/4 v0, 0x0

    .line 131
    iput-boolean v0, p0, Lyads/ri4;->d:Z

    .line 132
    iget-object p0, p0, Lyads/ri4;->g:Lyads/bx3;

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    new-instance v0, Lyads/ax3;

    invoke-direct {v0, p0}, Lyads/ax3;-><init>(Lyads/bx3;)V

    .line 176
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lyads/ax3;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lyads/ax3;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/d02;

    .line 177
    iget-boolean v1, p0, Lyads/d02;->c:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 178
    iput-boolean v1, p0, Lyads/d02;->c:Z

    .line 179
    iget-object v1, p0, Lyads/d02;->b:Lyads/n75;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lyads/n75;->a(Lyads/eq1;)V

    .line 180
    :cond_1
    iget-object p0, p0, Lyads/d02;->a:Lyads/xz1;

    .line 181
    iget-object p0, p0, Lyads/xz1;->d:Lyads/cc5;

    .line 182
    invoke-interface {p0}, Lyads/cc5;->a()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Lyads/d02;Ljava/lang/String;Lyads/d02;)V
    .locals 2

    .line 116
    iget-object v0, p0, Lyads/ri4;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    iget-object v0, p0, Lyads/ri4;->e:Ljava/util/LinkedHashMap;

    .line 118
    iget-object v1, p1, Lyads/d02;->a:Lyads/xz1;

    .line 119
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    iget-object v0, p0, Lyads/ri4;->g:Lyads/bx3;

    invoke-virtual {v0, p1}, Lyads/bx3;->a(Ljava/lang/Object;)V

    .line 121
    iget-object p0, p0, Lyads/ri4;->h:Lyads/vi4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    new-instance v0, Lyads/ui4;

    invoke-direct {v0, p1, p2}, Lyads/ui4;-><init>(Lyads/d02;Ljava/lang/String;)V

    .line 123
    iget-object v1, p0, Lyads/vi4;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    iget-object p2, p0, Lyads/vi4;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 125
    iget-object p0, p0, Lyads/vi4;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ui4;

    if-eqz p0, :cond_0

    .line 126
    iget-object p0, p0, Lyads/ui4;->c:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    .line 127
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    :cond_0
    iget-boolean p0, p1, Lyads/d02;->c:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 129
    iput-boolean p0, p1, Lyads/d02;->c:Z

    .line 130
    iget-object p0, p1, Lyads/d02;->a:Lyads/xz1;

    invoke-virtual {p0}, Lyads/xz1;->a()V

    :cond_1
    return-void
.end method

.method public final a(Lyads/d02;Lyads/uj1;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 183
    iget-object p0, p0, Lyads/ri4;->h:Lyads/vi4;

    .line 184
    iget-object p2, p2, Lyads/uj1;->e:Lkotlin/Lazy;

    .line 185
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 186
    new-instance v0, Lyads/ri4$0;

    invoke-direct {v0, p3}, Lyads/ri4$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 187
    iget-object p0, p0, Lyads/vi4;->a:Ljava/util/LinkedHashMap;

    .line 188
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ui4;

    if-eqz p0, :cond_2

    .line 189
    iget-object p1, p0, Lyads/ui4;->b:Ljava/lang/String;

    const/4 p3, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 190
    invoke-static {p1, p2, p3, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 191
    invoke-static {v0, p0}, Lyads/vi4;->a(Lkotlin/jvm/functions/Function1;Lyads/ui4;)V

    return-void

    .line 192
    :cond_0
    iget-object p0, p0, Lyads/ui4;->c:Ljava/util/ArrayList;

    .line 193
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v3, p3

    :cond_1
    :goto_0
    if-ge v3, p1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/ui4;

    .line 194
    iget-object v5, v4, Lyads/ui4;->b:Ljava/lang/String;

    .line 195
    invoke-static {v5, p2, p3, v1, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v4}, Lyads/vi4;->a(Lkotlin/jvm/functions/Function1;Lyads/ui4;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a(Lyads/nx0;)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lyads/ri4;->d:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lyads/nx0;->f()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lyads/ri4;->d:Z

    .line 4
    iget-object p0, p0, Lyads/ri4;->c:Lyads/tv1;

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "You are using local variables. Please ensure that all elements that use local variables and all of their parents recursively have an \'id\' attribute."

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lyads/tv1;->d:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p0}, Lyads/tv1;->a()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/ri4;->g:Lyads/bx3;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v0, Lyads/ax3;

    invoke-direct {v0, p0}, Lyads/ax3;-><init>(Lyads/bx3;)V

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lyads/ax3;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lyads/ax3;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/d02;

    .line 45
    iget-boolean v1, p0, Lyads/d02;->c:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lyads/d02;->c:Z

    .line 47
    iget-object p0, p0, Lyads/d02;->a:Lyads/xz1;

    invoke-virtual {p0}, Lyads/xz1;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lyads/bq0;)V
    .locals 4

    .line 48
    iget-object p0, p0, Lyads/ri4;->g:Lyads/bx3;

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    new-instance v0, Lyads/ax3;

    invoke-direct {v0, p0}, Lyads/ax3;-><init>(Lyads/bx3;)V

    .line 91
    :cond_0
    invoke-virtual {v0}, Lyads/ax3;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lyads/ax3;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/d02;

    .line 92
    iget-object p0, p0, Lyads/d02;->b:Lyads/n75;

    if-eqz p0, :cond_0

    .line 93
    iget-object v1, p0, Lyads/n75;->e:Lyads/eq1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 94
    iput-object v1, p0, Lyads/n75;->e:Lyads/eq1;

    .line 96
    :cond_1
    iget-object p0, p0, Lyads/n75;->d:Ljava/util/LinkedHashMap;

    .line 241
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 242
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/m75;

    .line 243
    iget-object v3, v2, Lyads/m75;->n:Ljava/util/LinkedHashSet;

    .line 244
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 245
    invoke-virtual {v2}, Lyads/m75;->a()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 3

    .line 47
    iget-object p0, p0, Lyads/ri4;->h:Lyads/vi4;

    .line 48
    iget-object p0, p0, Lyads/vi4;->b:Ljava/util/LinkedHashMap;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ui4;

    .line 65
    iget-object v1, v1, Lyads/ui4;->a:Lyads/d02;

    .line 66
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 83
    :cond_0
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyads/bq0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/ri4;->g:Lyads/bx3;

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v0, Lyads/ax3;

    invoke-direct {v0, p0}, Lyads/ax3;-><init>(Lyads/bx3;)V

    .line 44
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lyads/ax3;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lyads/ax3;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/d02;

    .line 45
    iget-object p0, p0, Lyads/d02;->b:Lyads/n75;

    if-eqz p0, :cond_0

    .line 46
    invoke-virtual {p0, p1}, Lyads/n75;->a(Lyads/eq1;)V

    goto :goto_0

    :cond_1
    return-void
.end method
