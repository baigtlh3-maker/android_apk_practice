.class public final Lyads/m6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/y9;

.field public final b:Lyads/r5;

.field public final c:Lyads/l6;

.field public final d:Lyads/j44;

.field public final e:Lyads/w34;

.field public final f:Lyads/k6;

.field public final g:Lyads/vs2;


# direct methods
.method public constructor <init>(Lyads/y9;Lyads/r5;Lyads/l6;Lyads/j44;Lyads/w34;Lyads/k6;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/vs2;->e:Lyads/vs2;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/vs2;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/vs2;->e:Lyads/vs2;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/vs2;

    invoke-direct {v1}, Lyads/vs2;-><init>()V

    .line 5
    sput-object v1, Lyads/vs2;->e:Lyads/vs2;

    .line 6
    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 8
    :cond_1
    :goto_0
    sget-object v0, Lyads/vs2;->e:Lyads/vs2;

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lyads/m6;->a:Lyads/y9;

    .line 13
    iput-object p2, p0, Lyads/m6;->b:Lyads/r5;

    .line 15
    iput-object p3, p0, Lyads/m6;->c:Lyads/l6;

    .line 16
    iput-object p4, p0, Lyads/m6;->d:Lyads/j44;

    .line 17
    iput-object p5, p0, Lyads/m6;->e:Lyads/w34;

    .line 18
    iput-object p6, p0, Lyads/m6;->f:Lyads/k6;

    .line 19
    iput-object v0, p0, Lyads/m6;->g:Lyads/vs2;

    return-void

    .line 20
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final a(Lyads/m6;Lyads/bt2;)V
    .locals 0

    .line 20
    iget-object p0, p0, Lyads/m6;->c:Lyads/l6;

    .line 21
    iget-object p0, p0, Lyads/l6;->b:Lyads/l70;

    if-eqz p0, :cond_0

    .line 22
    invoke-interface {p0, p1}, Lyads/l70;->e(Lyads/bt2;)V

    :cond_0
    return-void
.end method

.method public static final b(Lyads/m6;Lyads/bt2;)V
    .locals 0

    .line 32
    iget-object p0, p0, Lyads/m6;->c:Lyads/l6;

    .line 33
    iget-object p0, p0, Lyads/l6;->b:Lyads/l70;

    if-eqz p0, :cond_0

    .line 34
    invoke-interface {p0, p1}, Lyads/l70;->a(Lyads/bt2;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lyads/bt2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/m6;->a:Lyads/y9;

    invoke-virtual {v0, p1}, Lyads/y9;->a(Lyads/bt2;)Lyads/br2;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/br2;->e:Lyads/br2;

    if-ne v1, v0, :cond_2

    .line 3
    iget-object v0, p0, Lyads/m6;->a:Lyads/y9;

    sget-object v1, Lyads/br2;->f:Lyads/br2;

    .line 4
    iget-object v0, v0, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    .line 5
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lyads/m6;->a:Lyads/y9;

    .line 7
    iget-object v0, v0, Lyads/y9;->a:Lyads/o44;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lyads/o44;->b:Lyads/bt2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkState(Z)V

    .line 11
    iget-object v0, p0, Lyads/m6;->d:Lyads/j44;

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lyads/j44;->c:Z

    .line 13
    iget-object v0, p0, Lyads/m6;->e:Lyads/w34;

    .line 14
    iget-object v0, v0, Lyads/w34;->a:Lyads/py1;

    .line 15
    iget-object v0, v0, Lyads/py1;->b:Landroidx/media3/common/Player;

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 17
    :cond_1
    iget-object p0, p0, Lyads/m6;->c:Lyads/l6;

    .line 18
    iget-object p0, p0, Lyads/l6;->b:Lyads/l70;

    if-eqz p0, :cond_2

    .line 19
    invoke-interface {p0, p1}, Lyads/l70;->g(Lyads/bt2;)V

    :cond_2
    return-void
.end method

.method public final b(Lyads/bt2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/m6;->a:Lyads/y9;

    invoke-virtual {v0, p1}, Lyads/y9;->a(Lyads/bt2;)Lyads/br2;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/br2;->c:Lyads/br2;

    if-eq v1, v0, :cond_2

    sget-object v1, Lyads/br2;->d:Lyads/br2;

    if-eq v1, v0, :cond_2

    .line 10
    sget-object v1, Lyads/br2;->f:Lyads/br2;

    if-ne v1, v0, :cond_1

    .line 11
    iget-object v0, p0, Lyads/m6;->a:Lyads/y9;

    .line 12
    iget-object v0, v0, Lyads/y9;->a:Lyads/o44;

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, v0, Lyads/o44;->b:Lyads/bt2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkState(Z)V

    .line 16
    iget-object v0, p0, Lyads/m6;->a:Lyads/y9;

    sget-object v1, Lyads/br2;->e:Lyads/br2;

    .line 17
    iget-object v0, v0, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    .line 18
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object p0, p0, Lyads/m6;->c:Lyads/l6;

    .line 20
    iget-object p0, p0, Lyads/l6;->b:Lyads/l70;

    if-eqz p0, :cond_1

    .line 21
    invoke-interface {p0, p1}, Lyads/l70;->c(Lyads/bt2;)V

    :cond_1
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lyads/m6;->a:Lyads/y9;

    sget-object v1, Lyads/br2;->e:Lyads/br2;

    .line 23
    iget-object v0, v0, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    .line 24
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    iget-object v0, p0, Lyads/m6;->b:Lyads/r5;

    .line 26
    iget-object v0, v0, Lyads/r5;->a:Ljava/util/LinkedHashMap;

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/o5;

    .line 28
    new-instance v1, Lyads/o44;

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/o5;

    invoke-direct {v1, v0, p1}, Lyads/o44;-><init>(Lyads/o5;Lyads/bt2;)V

    .line 29
    iget-object v0, p0, Lyads/m6;->a:Lyads/y9;

    .line 30
    iput-object v1, v0, Lyads/y9;->a:Lyads/o44;

    .line 31
    iget-object p0, p0, Lyads/m6;->c:Lyads/l6;

    invoke-virtual {p0, p1}, Lyads/l6;->f(Lyads/bt2;)V

    return-void
.end method

.method public final c(Lyads/bt2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/m6;->a:Lyads/y9;

    invoke-virtual {v0, p1}, Lyads/y9;->a(Lyads/bt2;)Lyads/br2;

    move-result-object v0

    .line 2
    sget-object v1, Lyads/br2;->f:Lyads/br2;

    if-ne v1, v0, :cond_2

    .line 3
    iget-object v0, p0, Lyads/m6;->a:Lyads/y9;

    sget-object v1, Lyads/br2;->e:Lyads/br2;

    .line 4
    iget-object v0, v0, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    .line 5
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lyads/m6;->a:Lyads/y9;

    .line 7
    iget-object v0, v0, Lyads/y9;->a:Lyads/o44;

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, v0, Lyads/o44;->b:Lyads/bt2;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->checkState(Z)V

    .line 11
    iget-object v0, p0, Lyads/m6;->d:Lyads/j44;

    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lyads/j44;->c:Z

    .line 13
    iget-object v0, p0, Lyads/m6;->e:Lyads/w34;

    .line 14
    iget-object v0, v0, Lyads/w34;->a:Lyads/py1;

    .line 15
    iget-object v0, v0, Lyads/py1;->b:Landroidx/media3/common/Player;

    if-eqz v0, :cond_1

    .line 16
    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    .line 17
    :cond_1
    iget-object p0, p0, Lyads/m6;->c:Lyads/l6;

    .line 18
    iget-object p0, p0, Lyads/l6;->b:Lyads/l70;

    if-eqz p0, :cond_2

    .line 19
    invoke-interface {p0, p1}, Lyads/l70;->c(Lyads/bt2;)V

    :cond_2
    return-void
.end method

.method public final d(Lyads/bt2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/m6;->g:Lyads/vs2;

    .line 2
    iget-boolean v0, v0, Lyads/vs2;->a:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Lyads/j6;->d:Lyads/j6;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lyads/j6;->c:Lyads/j6;

    .line 8
    :goto_0
    new-instance v1, Lyads/m6$1;

    invoke-direct {v1, p0, p1}, Lyads/m6$1;-><init>(Lyads/m6;Lyads/bt2;)V

    .line 9
    iget-object v2, p0, Lyads/m6;->a:Lyads/y9;

    invoke-virtual {v2, p1}, Lyads/y9;->a(Lyads/bt2;)Lyads/br2;

    move-result-object v2

    .line 10
    sget-object v3, Lyads/br2;->c:Lyads/br2;

    if-ne v3, v2, :cond_2

    .line 13
    iget-object v2, p0, Lyads/m6;->b:Lyads/r5;

    .line 14
    iget-object v2, v2, Lyads/r5;->a:Ljava/util/LinkedHashMap;

    .line 15
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/o5;

    if-eqz p1, :cond_1

    .line 16
    iget-object p0, p0, Lyads/m6;->f:Lyads/k6;

    invoke-virtual {p0, p1, v0, v1}, Lyads/k6;->a(Lyads/o5;Lyads/j6;Lyads/i6;)V

    :cond_1
    return-void

    .line 19
    :cond_2
    iget-object v2, p0, Lyads/m6;->a:Lyads/y9;

    .line 20
    iget-object v2, v2, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    .line 21
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object p1, p0, Lyads/m6;->a:Lyads/y9;

    .line 23
    iget-object p1, p1, Lyads/y9;->a:Lyads/o44;

    if-eqz p1, :cond_3

    .line 24
    iget-object p1, p1, Lyads/o44;->a:Lyads/o5;

    .line 25
    iget-object p0, p0, Lyads/m6;->f:Lyads/k6;

    invoke-virtual {p0, p1, v0, v1}, Lyads/k6;->a(Lyads/o5;Lyads/j6;Lyads/i6;)V

    return-void

    .line 27
    :cond_3
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method

.method public final e(Lyads/bt2;)V
    .locals 4

    .line 1
    sget-object v0, Lyads/j6;->c:Lyads/j6;

    new-instance v1, Lyads/m6$0;

    invoke-direct {v1, p0, p1}, Lyads/m6$0;-><init>(Lyads/m6;Lyads/bt2;)V

    .line 2
    iget-object v2, p0, Lyads/m6;->a:Lyads/y9;

    invoke-virtual {v2, p1}, Lyads/y9;->a(Lyads/bt2;)Lyads/br2;

    move-result-object v2

    .line 3
    sget-object v3, Lyads/br2;->c:Lyads/br2;

    if-ne v3, v2, :cond_1

    .line 6
    iget-object v2, p0, Lyads/m6;->b:Lyads/r5;

    .line 7
    iget-object v2, v2, Lyads/r5;->a:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/o5;

    if-eqz p1, :cond_0

    .line 9
    iget-object p0, p0, Lyads/m6;->f:Lyads/k6;

    invoke-virtual {p0, p1, v0, v1}, Lyads/k6;->a(Lyads/o5;Lyads/j6;Lyads/i6;)V

    :cond_0
    return-void

    .line 12
    :cond_1
    iget-object v2, p0, Lyads/m6;->a:Lyads/y9;

    .line 13
    iget-object v2, v2, Lyads/y9;->b:Ljava/util/LinkedHashMap;

    .line 14
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lyads/m6;->a:Lyads/y9;

    .line 16
    iget-object p1, p1, Lyads/y9;->a:Lyads/o44;

    if-eqz p1, :cond_2

    .line 17
    iget-object p1, p1, Lyads/o44;->a:Lyads/o5;

    .line 18
    iget-object p0, p0, Lyads/m6;->f:Lyads/k6;

    invoke-virtual {p0, p1, v0, v1}, Lyads/k6;->a(Lyads/o5;Lyads/j6;Lyads/i6;)V

    return-void

    .line 20
    :cond_2
    sget-boolean p0, Lyads/fx2;->a:Z

    return-void
.end method
