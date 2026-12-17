.class public final Lyads/mt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gg5;


# instance fields
.field public final synthetic a:Lyads/nt3;


# direct methods
.method public constructor <init>(Lyads/nt3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/mt3;->a:Lyads/nt3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/sf5;)V
    .locals 0

    return-void
.end method

.method public final a(Lyads/sf5;F)V
    .locals 0

    return-void
.end method

.method public final a(Lyads/sf5;Lyads/og5;)V
    .locals 0

    .line 3
    iget-object p1, p0, Lyads/mt3;->a:Lyads/nt3;

    .line 4
    iget-object p1, p1, Lyads/nt3;->a:Lyads/yy1;

    .line 5
    invoke-virtual {p1, p2}, Lyads/yy1;->a(Lyads/og5;)V

    .line 6
    iget-object p0, p0, Lyads/mt3;->a:Lyads/nt3;

    .line 7
    iget-object p0, p0, Lyads/nt3;->e:Lyads/jg5;

    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0}, Lyads/jg5;->a()V

    :cond_0
    return-void
.end method

.method public final b(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mt3;->a:Lyads/nt3;

    .line 2
    iget-object p0, p0, Lyads/nt3;->e:Lyads/jg5;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/jg5;->c()V

    :cond_0
    return-void
.end method

.method public final c(Lyads/sf5;)V
    .locals 0

    return-void
.end method

.method public final d(Lyads/sf5;)V
    .locals 0

    return-void
.end method

.method public final e(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mt3;->a:Lyads/nt3;

    .line 2
    iget-object p0, p0, Lyads/nt3;->e:Lyads/jg5;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lyads/jg5;->c()V

    :cond_0
    return-void
.end method

.method public final f(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mt3;->a:Lyads/nt3;

    .line 2
    iget-object p0, p0, Lyads/nt3;->d:Lyads/tc5;

    .line 3
    iget-object p0, p0, Lyads/tc5;->a:Lyads/mg5;

    .line 4
    invoke-interface {p0}, Lyads/mg5;->a()V

    return-void
.end method

.method public final g(Lyads/sf5;)V
    .locals 0

    return-void
.end method

.method public final h(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mt3;->a:Lyads/nt3;

    .line 2
    iget-object p0, p0, Lyads/nt3;->b:Lyads/yi5;

    .line 3
    invoke-interface {p0}, Lyads/yi5;->a()V

    return-void
.end method

.method public final i(Lyads/sf5;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyads/mt3;->a:Lyads/nt3;

    .line 2
    iget-object p1, p1, Lyads/nt3;->c:Lyads/hg5;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/ae4;->d:Lyads/ae4;

    .line 5
    iget-object v0, p1, Lyads/hg5;->a:Lyads/kg5;

    invoke-virtual {v0}, Lyads/kg5;->a()Lyads/de4;

    move-result-object v0

    .line 6
    new-instance v1, Lyads/ce4;

    .line 7
    iget-object v2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 8
    iget-object v0, v0, Lyads/de4;->b:Lyads/c;

    .line 9
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "video_ad_start"

    invoke-direct {v1, v3, v2, v0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 10
    iget-object p1, p1, Lyads/hg5;->b:Lyads/ge4;

    invoke-interface {p1, v1}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 11
    iget-object p0, p0, Lyads/mt3;->a:Lyads/nt3;

    .line 12
    iget-object p0, p0, Lyads/nt3;->e:Lyads/jg5;

    if-eqz p0, :cond_0

    .line 13
    invoke-interface {p0}, Lyads/jg5;->b()V

    :cond_0
    return-void
.end method

.method public final j(Lyads/sf5;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyads/mt3;->a:Lyads/nt3;

    .line 2
    iget-object p1, p1, Lyads/nt3;->c:Lyads/hg5;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lyads/ae4;->d:Lyads/ae4;

    .line 5
    iget-object v0, p1, Lyads/hg5;->a:Lyads/kg5;

    invoke-virtual {v0}, Lyads/kg5;->a()Lyads/de4;

    move-result-object v0

    .line 6
    new-instance v1, Lyads/ce4;

    .line 7
    iget-object v2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 8
    iget-object v0, v0, Lyads/de4;->b:Lyads/c;

    .line 9
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "video_ad_complete"

    invoke-direct {v1, v3, v2, v0}, Lyads/ce4;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 10
    iget-object p1, p1, Lyads/hg5;->b:Lyads/ge4;

    invoke-interface {p1, v1}, Lyads/ge4;->a(Lyads/ce4;)V

    .line 11
    iget-object p0, p0, Lyads/mt3;->a:Lyads/nt3;

    .line 12
    iget-object p0, p0, Lyads/nt3;->e:Lyads/jg5;

    if-eqz p0, :cond_0

    .line 13
    invoke-interface {p0}, Lyads/jg5;->c()V

    :cond_0
    return-void
.end method

.method public final k(Lyads/sf5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mt3;->a:Lyads/nt3;

    .line 2
    iget-object p0, p0, Lyads/nt3;->b:Lyads/yi5;

    .line 3
    invoke-interface {p0}, Lyads/yi5;->e()V

    return-void
.end method
