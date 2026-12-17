.class public final Lyads/cf2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lyads/bf2;
    .locals 7

    .line 1
    sget-object p0, Lyads/sg2;->K:Lyads/sg2;

    invoke-static {p1, p0}, Lyads/df2;->b(Ljava/util/Map;Lyads/sg2;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lyads/re;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move-object v2, p0

    .line 5
    sget-object p0, Lyads/sg2;->c0:Lyads/sg2;

    .line 6
    invoke-static {p1, p0}, Lyads/df2;->d(Ljava/util/Map;Lyads/sg2;)Ljava/util/ArrayList;

    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 8
    sget-object v0, Lyads/kn5;->d:Lyads/jn5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v0, Lyads/kn5;->e:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kn5;

    if-nez p0, :cond_1

    sget-object p0, Lyads/kn5;->f:Lyads/kn5;

    :cond_1
    move-object v4, p0

    .line 11
    sget-object p0, Lyads/sg2;->d0:Lyads/sg2;

    invoke-static {p1, p0}, Lyads/df2;->a(Ljava/util/Map;Lyads/sg2;)Z

    move-result v5

    .line 12
    sget-object p0, Lyads/sg2;->e0:Lyads/sg2;

    .line 13
    invoke-static {p1, p0}, Lyads/df2;->d(Ljava/util/Map;Lyads/sg2;)Ljava/util/ArrayList;

    move-result-object p0

    .line 14
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 15
    sget-object v0, Lyads/y10;->d:Lyads/x10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v0, Lyads/y10;->e:Ljava/util/LinkedHashMap;

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/y10;

    if-nez p0, :cond_2

    sget-object p0, Lyads/y10;->f:Lyads/y10;

    :cond_2
    move-object v6, p0

    .line 18
    new-instance v0, Lyads/bf2;

    .line 19
    sget-object p0, Lyads/sg2;->n:Lyads/sg2;

    invoke-static {p1, p0}, Lyads/df2;->d(Ljava/util/Map;Lyads/sg2;)Ljava/util/ArrayList;

    move-result-object v1

    .line 21
    invoke-static {p1}, Lyads/e9;->a(Ljava/util/Map;)Lyads/c;

    move-result-object v3

    .line 22
    invoke-direct/range {v0 .. v6}, Lyads/bf2;-><init>(Ljava/util/ArrayList;Ljava/util/Map;Lyads/c;Lyads/kn5;ZLyads/y10;)V

    return-object v0
.end method
