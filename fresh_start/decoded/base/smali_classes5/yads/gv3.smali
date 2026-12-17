.class public final Lyads/gv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ub4;

.field public final b:Lyads/wb4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/ub4;

    invoke-direct {v0}, Lyads/ub4;-><init>()V

    .line 2
    sget-object v1, Lyads/wb4;->b:Lyads/vb4;

    invoke-virtual {v1}, Lyads/vb4;->a()Lyads/wb4;

    move-result-object v1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/gv3;->a:Lyads/ub4;

    .line 6
    iput-object v1, p0, Lyads/gv3;->b:Lyads/wb4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ne4;)Lyads/fv3;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/gv3;->b:Lyads/wb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v1, Lyads/wb4;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, v0, Lyads/wb4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    iget-object v0, v0, Lyads/wb4;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v1

    if-eqz v2, :cond_0

    .line 6
    :try_start_1
    iget-object p0, p0, Lyads/gv3;->a:Lyads/ub4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyads/ub4;->a(Ljava/lang/String;)Lyads/sb4;

    move-result-object p0

    .line 7
    iget-object p1, p0, Lyads/sb4;->b:Ljava/lang/String;

    .line 8
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object p0, p0, Lyads/sb4;->a:Ljava/util/HashMap;

    .line 10
    new-instance v0, Lyads/fv3;

    const/16 v1, 0xc8

    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p1, p0, v2}, Lyads/fv3;-><init>(I[BLjava/util/Map;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v1

    throw p0
.end method
