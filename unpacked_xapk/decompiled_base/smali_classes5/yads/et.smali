.class public final Lyads/et;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/ft;)Lyads/de4;
    .locals 4

    .line 1
    new-instance v0, Lyads/de4;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 2
    iget-object v1, p0, Lyads/ft;->a:Lyads/v60;

    .line 3
    iget-object v1, v1, Lyads/v60;->c:Ljava/lang/String;

    .line 4
    iget-object v2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v3, "ad_type"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lyads/ft;->c:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 7
    iget-object v2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v3, "parameters"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    iget-object v1, p0, Lyads/ft;->b:Lyads/ps4;

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v1}, Lyads/ps4;->b()Lyads/os4;

    move-result-object v2

    .line 10
    iget-object v2, v2, Lyads/os4;->c:Ljava/lang/String;

    .line 11
    const-string v3, "size_type"

    invoke-virtual {v0, v2, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-interface {v1}, Lyads/ps4;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v2, v3}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-interface {v1}, Lyads/ps4;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v1, v2}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    :cond_1
    iget-object p0, p0, Lyads/ft;->d:Lyads/w60;

    if-eqz p0, :cond_4

    .line 16
    iget-object v1, p0, Lyads/w60;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 17
    iget-object v2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 18
    const-string v3, "adapter_network_name"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_2
    iget-object v1, p0, Lyads/w60;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 21
    iget-object v2, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v3, "adapter_version"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_3
    iget-object p0, p0, Lyads/w60;->c:Ljava/lang/String;

    if-eqz p0, :cond_4

    .line 24
    iget-object v1, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    const-string v2, "adapter_network_sdk_version"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0
.end method
