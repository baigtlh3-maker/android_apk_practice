.class public final Lyads/vb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/z2;


# instance fields
.field public final a:Lyads/ya3;


# direct methods
.method public constructor <init>(Lyads/ya3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/vb3;->a:Lyads/ya3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 3
    iget-object p0, p0, Lyads/vb3;->a:Lyads/ya3;

    if-eqz p0, :cond_2

    .line 4
    iget-object v0, p0, Lyads/ya3;->b:Lyads/he3;

    .line 5
    iget-object p0, p0, Lyads/ya3;->c:Lyads/bb3;

    .line 7
    iget-object v2, v0, Lyads/he3;->c:Ljava/lang/String;

    const-string v3, "undefined"

    const-string v4, "adapter"

    if-nez v2, :cond_0

    .line 8
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :goto_0
    iget-object v0, v0, Lyads/he3;->d:Ljava/util/Map;

    const-string v2, "adapter_parameters"

    if-nez v0, :cond_1

    .line 12
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 13
    :cond_1
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :goto_1
    invoke-static {p0}, Lyads/sb3;->a(Lyads/bb3;)Ljava/util/Map;

    move-result-object p0

    .line 15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 16
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object v1
.end method
