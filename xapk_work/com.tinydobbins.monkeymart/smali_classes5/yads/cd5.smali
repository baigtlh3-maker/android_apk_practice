.class public final Lyads/cd5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/nr5;

.field public final c:Lyads/gn0;

.field public final d:Lyads/pa1;


# direct methods
.method public constructor <init>(Lyads/ge4;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/nr5;

    invoke-direct {v0}, Lyads/nr5;-><init>()V

    .line 2
    new-instance v1, Lyads/gn0;

    invoke-direct {v1}, Lyads/gn0;-><init>()V

    .line 3
    new-instance v2, Lyads/pa1;

    invoke-direct {v2, p1}, Lyads/pa1;-><init>(Lyads/ge4;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/cd5;->a:Lyads/ge4;

    .line 6
    iput-object v0, p0, Lyads/cd5;->b:Lyads/nr5;

    .line 7
    iput-object v1, p0, Lyads/cd5;->c:Lyads/gn0;

    .line 8
    iput-object v2, p0, Lyads/cd5;->d:Lyads/pa1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Ljava/util/List;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object p1

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v3

    .line 28
    iget-object v4, p0, Lyads/cd5;->c:Lyads/gn0;

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v3}, Lyads/gn0;->a(Lorg/json/JSONObject;)Lyads/an0;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_2
    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    .line 66
    check-cast v3, Lyads/an0;

    .line 67
    iget-object v4, p0, Lyads/cd5;->d:Lyads/pa1;

    invoke-virtual {v4, v3, p2}, Lyads/pa1;->a(Lyads/an0;Z)Lyads/la1;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 102
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    sget-boolean p0, Lyads/fx2;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 110
    iget-object p0, p0, Lyads/cd5;->a:Lyads/ge4;

    const-string p2, "Failed to parse DivKit designs JSON array"

    invoke-interface {p0, p2, p1}, Lyads/ge4;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
