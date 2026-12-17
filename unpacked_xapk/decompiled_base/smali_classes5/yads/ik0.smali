.class public final Lyads/ik0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/ik0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lyads/p83;)Lyads/hk0;
    .locals 3

    .line 6
    new-instance v0, Lyads/qg2;

    invoke-direct {v0}, Lyads/qg2;-><init>()V

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 9
    sget-object v0, Lyads/mc4;->i:Lyads/mc4;

    invoke-virtual {v0}, Lyads/el2;->a()Lyads/gl2;

    move-result-object v0

    check-cast v0, Lyads/jc4;

    .line 10
    invoke-virtual {v0}, Lyads/gl2;->a()Lyads/bl2;

    move-result-object v0

    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object v0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lyads/g;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lyads/g;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    monitor-exit p0

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 19
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 20
    sget-object p0, Lyads/uv;->a:Ljava/util/UUID;

    .line 21
    sget p0, Lyads/v62;->a:I

    const/4 p0, 0x0

    .line 22
    throw p0
.end method


# virtual methods
.method public final a(Lyads/y83;)Lyads/wt1;
    .locals 0

    .line 1
    iget-object p0, p1, Lyads/y83;->d:Lyads/s83;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p0, p1, Lyads/y83;->d:Lyads/s83;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object p0, Lyads/wt1;->a:Lyads/ut1;

    return-object p0
.end method
