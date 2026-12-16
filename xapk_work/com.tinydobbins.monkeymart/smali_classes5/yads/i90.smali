.class public final Lyads/i90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/sk5;


# instance fields
.field public final a:Lyads/y80;

.field public final b:Lyads/pk5;

.field public final c:Lyads/pi5;

.field public final d:Lyads/ii5;

.field public e:Z


# direct methods
.method public constructor <init>(Lyads/y80;Lyads/pk5;Lyads/pi5;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ii5;

    new-instance v1, Lyads/z80;

    invoke-direct {v1}, Lyads/z80;-><init>()V

    invoke-direct {v0, v1}, Lyads/ii5;-><init>(Lyads/z80;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/i90;->a:Lyads/y80;

    .line 4
    iput-object p2, p0, Lyads/i90;->b:Lyads/pk5;

    .line 5
    iput-object p3, p0, Lyads/i90;->c:Lyads/pi5;

    .line 6
    iput-object v0, p0, Lyads/i90;->d:Lyads/ii5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 16
    iget-object v0, p0, Lyads/i90;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/i90;->a:Lyads/y80;

    .line 17
    invoke-virtual {p0}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "unmute"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 18
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 19
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final a(JF)V
    .locals 0

    .line 30
    iget-boolean p1, p0, Lyads/i90;->e:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lyads/i90;->e:Z

    .line 32
    iget-object p1, p0, Lyads/i90;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/i90;->a:Lyads/y80;

    .line 33
    invoke-virtual {p0}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string p2, "start"

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 34
    iget-object p1, p1, Lyads/pk5;->a:Lyads/pi5;

    .line 35
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 20
    iget-boolean v0, p0, Lyads/i90;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lyads/i90;->e:Z

    .line 22
    iget-object v0, p0, Lyads/i90;->b:Lyads/pk5;

    iget-object v1, p0, Lyads/i90;->a:Lyads/y80;

    .line 23
    invoke-virtual {v1}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v2, "start"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 24
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 25
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 26
    :cond_0
    iget-object v0, p0, Lyads/i90;->d:Lyads/ii5;

    iget-object v1, p0, Lyads/i90;->a:Lyads/y80;

    invoke-virtual {v0, v1, p1}, Lyads/ii5;->a(Lyads/y80;Ljava/lang/String;)Lyads/gi5;

    move-result-object p1

    .line 27
    iget-object p0, p0, Lyads/i90;->c:Lyads/pi5;

    .line 28
    iget-object p1, p1, Lyads/gi5;->a:Ljava/util/List;

    .line 29
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final a(Lyads/qk5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 4
    const-string p1, "thirdQuartile"

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 7
    :cond_1
    const-string p1, "midpoint"

    goto :goto_0

    .line 8
    :cond_2
    const-string p1, "firstQuartile"

    .line 12
    :goto_0
    iget-object v0, p0, Lyads/i90;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/i90;->a:Lyads/y80;

    .line 13
    invoke-virtual {p0}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_3

    .line 14
    iget-object p1, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 15
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/i90;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/i90;->a:Lyads/y80;

    .line 2
    invoke-virtual {p0}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "complete"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/i90;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/i90;->a:Lyads/y80;

    .line 2
    invoke-virtual {p0}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "pause"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/i90;->a:Lyads/y80;

    .line 2
    new-instance v1, Lyads/d90;

    invoke-direct {v1, v0}, Lyads/d90;-><init>(Lyads/y80;)V

    .line 3
    iget-object p0, p0, Lyads/i90;->b:Lyads/pk5;

    .line 4
    invoke-virtual {v1}, Lyads/d90;->a()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string v1, "creativeRenderingStart"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lyads/pk5;->a:Lyads/pi5;

    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/i90;->e:Z

    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/i90;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/i90;->a:Lyads/y80;

    .line 2
    invoke-virtual {p0}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "resume"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/i90;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/i90;->a:Lyads/y80;

    .line 2
    invoke-virtual {p0}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "skip"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/i90;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/i90;->a:Lyads/y80;

    .line 2
    invoke-virtual {p0}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "creativeView"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/i90;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/i90;->a:Lyads/y80;

    .line 2
    invoke-virtual {p0}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "mute"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyads/i90;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/i90;->e:Z

    .line 3
    iget-object v0, p0, Lyads/i90;->b:Lyads/pk5;

    iget-object v1, p0, Lyads/i90;->a:Lyads/y80;

    .line 4
    invoke-virtual {v1}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v2, "start"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    .line 5
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lyads/i90;->b:Lyads/pk5;

    iget-object p0, p0, Lyads/i90;->a:Lyads/y80;

    .line 8
    invoke-virtual {p0}, Lyads/y80;->a()Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    const-string v1, "clickTracking"

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    .line 9
    iget-object v0, v0, Lyads/pk5;->a:Lyads/pi5;

    .line 10
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lyads/pi5;->a(Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
