.class public final Lyads/u90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/ca0;)Lyads/n8;
    .locals 14

    .line 1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2
    const-string v0, "ctv_sdk"

    const-string v1, "true"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lyads/ca0;->g:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 5
    :cond_0
    iget-object v1, p0, Lyads/ca0;->a:Ljava/lang/String;

    .line 6
    iget-object v6, p0, Lyads/ca0;->f:Landroid/location/Location;

    .line 7
    iget-object v2, p0, Lyads/ca0;->d:Ljava/lang/String;

    .line 8
    iget-object v4, p0, Lyads/ca0;->b:Ljava/lang/String;

    .line 9
    iget-object v5, p0, Lyads/ca0;->c:Ljava/util/List;

    .line 10
    iget-object v3, p0, Lyads/ca0;->e:Ljava/lang/String;

    .line 11
    iget-object v8, p0, Lyads/ca0;->h:Ljava/lang/String;

    .line 12
    iget-object v10, p0, Lyads/ca0;->i:Lyads/df4;

    .line 13
    new-instance v0, Lyads/n8;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    .line 14
    invoke-direct/range {v0 .. v13}, Lyads/n8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/df4;ZLjava/lang/String;Lyads/w60;)V

    return-object v0
.end method
