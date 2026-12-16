.class public final Lyads/pi5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/v33;

.field public final c:Lyads/wk5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/pi5;->a:Landroid/content/Context;

    .line 4
    new-instance p1, Lyads/v33;

    invoke-direct {p1}, Lyads/v33;-><init>()V

    iput-object p1, p0, Lyads/pi5;->b:Lyads/v33;

    .line 5
    new-instance p1, Lyads/wk5;

    invoke-direct {p1}, Lyads/wk5;-><init>()V

    iput-object p1, p0, Lyads/pi5;->c:Lyads/wk5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 3
    check-cast v1, Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lyads/pi5;->b:Lyads/v33;

    invoke-virtual {v2, v1, p2}, Lyads/v33;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lyads/pi5;->c:Lyads/wk5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    move v2, v1

    :cond_1
    :goto_1
    if-ge v2, p2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    .line 23
    const-string v5, "about:blank"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 33
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_2
    if-ge v1, p2, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Ljava/lang/String;

    .line 35
    sget-object v2, Lyads/ej5;->c:Lyads/dj5;

    iget-object v3, p0, Lyads/pi5;->a:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lyads/dj5;->a(Landroid/content/Context;)Lyads/ej5;

    move-result-object v2

    .line 36
    iget-object v3, v2, Lyads/ej5;->a:Landroid/content/Context;

    .line 37
    new-instance v4, Lyads/n24;

    new-instance v5, Lyads/ao5;

    invoke-direct {v5}, Lyads/ao5;-><init>()V

    const/4 v6, 0x0

    .line 38
    invoke-direct {v4, v3, v0, v5, v6}, Lyads/n24;-><init>(Landroid/content/Context;Ljava/lang/String;Lyads/gs;Lyads/o24;)V

    .line 39
    iget-object v0, v2, Lyads/ej5;->b:Lyads/ze4;

    invoke-virtual {v0, v4}, Lyads/ze4;->a(Lyads/ne4;)V

    goto :goto_2

    :cond_3
    return-void
.end method
