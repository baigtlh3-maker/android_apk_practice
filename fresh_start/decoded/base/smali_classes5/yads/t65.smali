.class public final Lyads/t65;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ca;

.field public final b:Lyads/i4;

.field public final c:Lyads/d9;

.field public final d:Lyads/tz;

.field public final e:Lyads/r30;


# direct methods
.method public constructor <init>(Lyads/ca;Lyads/i4;Lyads/d9;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/tz;

    invoke-direct {v0}, Lyads/tz;-><init>()V

    .line 2
    new-instance v1, Lyads/r30;

    invoke-direct {v1}, Lyads/r30;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/t65;->a:Lyads/ca;

    .line 5
    iput-object p2, p0, Lyads/t65;->b:Lyads/i4;

    .line 6
    iput-object p3, p0, Lyads/t65;->c:Lyads/d9;

    .line 7
    iput-object v0, p0, Lyads/t65;->d:Lyads/tz;

    .line 8
    iput-object v1, p0, Lyads/t65;->e:Lyads/r30;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lyads/rz;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/t65;->e:Lyads/r30;

    iget-object v1, p0, Lyads/t65;->c:Lyads/d9;

    iget-object v2, p0, Lyads/t65;->b:Lyads/i4;

    invoke-virtual {v0, v2, v1}, Lyads/r30;->a(Lyads/i4;Lyads/d9;)Lyads/de4;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lyads/t65;->d:Lyads/tz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {p2}, Lyads/sz;->a(Lyads/rz;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "{CLICK_DEST}"

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    .line 4
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 5
    invoke-static {p2, p3}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    if-eqz p1, :cond_0

    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 13
    iget-object v1, p0, Lyads/t65;->a:Lyads/ca;

    sget-object v2, Lyads/u65;->d:Lyads/u65;

    invoke-virtual {v1, p3, v2, p2, v0}, Lyads/ca;->a(Ljava/lang/String;Lyads/u65;Ljava/util/Map;Lyads/de4;)V

    goto :goto_0

    :cond_0
    return-void
.end method
