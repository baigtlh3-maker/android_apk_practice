.class public final Lyads/y5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/i4;

.field public final b:Lyads/bf4;

.field public final c:Lyads/ag4;

.field public final d:Lyads/ge4;

.field public final e:Lyads/x14;

.field public final f:Lyads/me;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/x5;Lyads/bf4;Lyads/ag4;Lyads/nz4;Lyads/x14;I)V
    .locals 0

    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_0

    .line 1
    new-instance p7, Lyads/x14;

    invoke-direct {p7, p3}, Lyads/x14;-><init>(Lyads/x5;)V

    .line 3
    :cond_0
    new-instance p3, Lyads/me;

    invoke-direct {p3, p1}, Lyads/me;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lyads/y5;->a:Lyads/i4;

    .line 9
    iput-object p4, p0, Lyads/y5;->b:Lyads/bf4;

    .line 10
    iput-object p5, p0, Lyads/y5;->c:Lyads/ag4;

    .line 11
    iput-object p6, p0, Lyads/y5;->d:Lyads/ge4;

    .line 12
    iput-object p7, p0, Lyads/y5;->e:Lyads/x14;

    .line 14
    iput-object p3, p0, Lyads/y5;->f:Lyads/me;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    const-string v1, "status"

    const-string v2, "success"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v1, p0, Lyads/y5;->e:Lyads/x14;

    .line 25
    sget-object v2, Lyads/w14;->a:Ljava/util/Set;

    .line 26
    invoke-virtual {v1, v2}, Lyads/x14;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 27
    const-string v2, "durations"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-boolean v1, p0, Lyads/y5;->g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "load_listener_available"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p0, v0}, Lyads/y5;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 31
    const-string v1, "status"

    const-string v2, "error"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const-string v1, "failure_reason"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string p1, "reason"

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object p1, p0, Lyads/y5;->e:Lyads/x14;

    .line 35
    sget-object p2, Lyads/w14;->a:Ljava/util/Set;

    .line 36
    invoke-virtual {p1, p2}, Lyads/x14;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object p1

    .line 37
    const-string p2, "durations"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-boolean p1, p0, Lyads/y5;->g:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p2, "load_listener_available"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    invoke-virtual {p0, v0}, Lyads/y5;->a(Ljava/util/HashMap;)V

    return-void
.end method

.method public final a(Ljava/util/HashMap;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 2
    iget-object v1, p0, Lyads/y5;->b:Lyads/bf4;

    invoke-interface {v1}, Lyads/bf4;->a()Ljava/util/Map;

    move-result-object v1

    .line 3
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    iget-object v1, p0, Lyads/y5;->c:Lyads/ag4;

    invoke-interface {v1}, Lyads/ag4;->a()Lyads/de4;

    move-result-object v1

    .line 5
    iget-object v2, v1, Lyads/de4;->b:Lyads/c;

    .line 6
    iget-object v1, v1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 7
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 9
    new-instance v0, Lyads/ce4;

    .line 10
    sget-object v3, Lyads/ae4;->d:Lyads/ae4;

    .line 11
    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "ad_loading_result"

    invoke-direct {v0, v3, v1, v2}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 12
    iget-object v2, p0, Lyads/y5;->d:Lyads/ge4;

    invoke-interface {v2, v0}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 14
    const-string v0, "status"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    iget-object p1, p0, Lyads/y5;->f:Lyads/me;

    .line 16
    sget-object v0, Lyads/ae4;->d:Lyads/ae4;

    .line 18
    iget-object p0, p0, Lyads/y5;->a:Lyads/i4;

    .line 19
    iget-object p0, p0, Lyads/i4;->j:Ljava/lang/String;

    if-nez p0, :cond_0

    .line 20
    sget-object p0, Lyads/yd4;->a:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v1, p0, v2}, Lyads/me;->a(Lyads/ae4;Ljava/util/Map;Ljava/lang/String;Lyads/n5;)V

    :cond_1
    return-void
.end method

.method public final varargs a([Ljava/lang/Object;)V
    .locals 4

    .line 40
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    iput-boolean v1, p0, Lyads/y5;->g:Z

    return-void
.end method
