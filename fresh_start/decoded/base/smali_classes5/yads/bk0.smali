.class public final Lyads/bk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oc0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lyads/oc0;

.field public d:Lyads/q42;

.field public e:Lyads/wj;

.field public f:Lyads/w50;

.field public g:Lyads/oc0;

.field public h:Lyads/j95;

.field public i:Lyads/lc0;

.field public j:Lyads/qb4;

.field public k:Lyads/oc0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/oc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/bk0;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p2, p0, Lyads/bk0;->c:Lyads/oc0;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/bk0;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/sc0;)J
    .locals 3

    .line 18
    iget-object v0, p0, Lyads/bk0;->k:Lyads/oc0;

    if-nez v0, :cond_10

    .line 20
    iget-object v0, p1, Lyads/sc0;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 21
    iget-object v1, p1, Lyads/sc0;->a:Landroid/net/Uri;

    sget v2, Lyads/ya5;->a:I

    .line 22
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string v2, "file"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 24
    const-string v1, "asset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 25
    iget-object v0, p0, Lyads/bk0;->e:Lyads/wj;

    if-nez v0, :cond_0

    .line 26
    new-instance v0, Lyads/wj;

    iget-object v1, p0, Lyads/bk0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyads/wj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyads/bk0;->e:Lyads/wj;

    .line 27
    invoke-virtual {p0, v0}, Lyads/bk0;->a(Lyads/oc0;)V

    .line 29
    :cond_0
    iget-object v0, p0, Lyads/bk0;->e:Lyads/wj;

    .line 30
    iput-object v0, p0, Lyads/bk0;->k:Lyads/oc0;

    goto/16 :goto_1

    .line 31
    :cond_1
    const-string v1, "content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 32
    iget-object v0, p0, Lyads/bk0;->f:Lyads/w50;

    if-nez v0, :cond_2

    .line 33
    new-instance v0, Lyads/w50;

    iget-object v1, p0, Lyads/bk0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyads/w50;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyads/bk0;->f:Lyads/w50;

    .line 34
    invoke-virtual {p0, v0}, Lyads/bk0;->a(Lyads/oc0;)V

    .line 36
    :cond_2
    iget-object v0, p0, Lyads/bk0;->f:Lyads/w50;

    .line 37
    iput-object v0, p0, Lyads/bk0;->k:Lyads/oc0;

    goto/16 :goto_1

    .line 38
    :cond_3
    const-string v1, "rtmp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 39
    iget-object v0, p0, Lyads/bk0;->g:Lyads/oc0;

    if-nez v0, :cond_4

    .line 41
    :try_start_0
    const-string v0, "com.monetization.ads.exo.ext.rtmp.RtmpDataSource"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/oc0;

    iput-object v0, p0, Lyads/bk0;->g:Lyads/oc0;

    .line 43
    invoke-virtual {p0, v0}, Lyads/bk0;->a(Lyads/oc0;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 49
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Error instantiating RTMP extension"

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    .line 50
    :catch_1
    const-string v0, "DefaultDataSource"

    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    invoke-static {v0, v1}, Lyads/o33;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :goto_0
    iget-object v0, p0, Lyads/bk0;->g:Lyads/oc0;

    if-nez v0, :cond_4

    .line 56
    iget-object v0, p0, Lyads/bk0;->c:Lyads/oc0;

    iput-object v0, p0, Lyads/bk0;->g:Lyads/oc0;

    .line 60
    :cond_4
    iput-object v0, p0, Lyads/bk0;->k:Lyads/oc0;

    goto/16 :goto_1

    .line 61
    :cond_5
    const-string v1, "udp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 62
    iget-object v0, p0, Lyads/bk0;->h:Lyads/j95;

    if-nez v0, :cond_6

    .line 63
    new-instance v0, Lyads/j95;

    invoke-direct {v0}, Lyads/j95;-><init>()V

    iput-object v0, p0, Lyads/bk0;->h:Lyads/j95;

    .line 64
    invoke-virtual {p0, v0}, Lyads/bk0;->a(Lyads/oc0;)V

    .line 66
    :cond_6
    iget-object v0, p0, Lyads/bk0;->h:Lyads/j95;

    .line 67
    iput-object v0, p0, Lyads/bk0;->k:Lyads/oc0;

    goto/16 :goto_1

    .line 68
    :cond_7
    const-string v1, "data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 69
    iget-object v0, p0, Lyads/bk0;->i:Lyads/lc0;

    if-nez v0, :cond_8

    .line 70
    new-instance v0, Lyads/lc0;

    invoke-direct {v0}, Lyads/lc0;-><init>()V

    iput-object v0, p0, Lyads/bk0;->i:Lyads/lc0;

    .line 71
    invoke-virtual {p0, v0}, Lyads/bk0;->a(Lyads/oc0;)V

    .line 73
    :cond_8
    iget-object v0, p0, Lyads/bk0;->i:Lyads/lc0;

    .line 74
    iput-object v0, p0, Lyads/bk0;->k:Lyads/oc0;

    goto :goto_1

    .line 75
    :cond_9
    const-string v1, "rawresource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "android.resource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 78
    iget-object v0, p0, Lyads/bk0;->c:Lyads/oc0;

    iput-object v0, p0, Lyads/bk0;->k:Lyads/oc0;

    goto :goto_1

    .line 79
    :cond_a
    iget-object v0, p0, Lyads/bk0;->j:Lyads/qb4;

    if-nez v0, :cond_b

    .line 80
    new-instance v0, Lyads/qb4;

    iget-object v1, p0, Lyads/bk0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyads/qb4;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyads/bk0;->j:Lyads/qb4;

    .line 81
    invoke-virtual {p0, v0}, Lyads/bk0;->a(Lyads/oc0;)V

    .line 83
    :cond_b
    iget-object v0, p0, Lyads/bk0;->j:Lyads/qb4;

    .line 84
    iput-object v0, p0, Lyads/bk0;->k:Lyads/oc0;

    goto :goto_1

    .line 85
    :cond_c
    iget-object v0, p1, Lyads/sc0;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 86
    const-string v1, "/android_asset/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 87
    iget-object v0, p0, Lyads/bk0;->e:Lyads/wj;

    if-nez v0, :cond_d

    .line 88
    new-instance v0, Lyads/wj;

    iget-object v1, p0, Lyads/bk0;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lyads/wj;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyads/bk0;->e:Lyads/wj;

    .line 89
    invoke-virtual {p0, v0}, Lyads/bk0;->a(Lyads/oc0;)V

    .line 91
    :cond_d
    iget-object v0, p0, Lyads/bk0;->e:Lyads/wj;

    .line 92
    iput-object v0, p0, Lyads/bk0;->k:Lyads/oc0;

    goto :goto_1

    .line 93
    :cond_e
    iget-object v0, p0, Lyads/bk0;->d:Lyads/q42;

    if-nez v0, :cond_f

    .line 94
    new-instance v0, Lyads/q42;

    invoke-direct {v0}, Lyads/q42;-><init>()V

    iput-object v0, p0, Lyads/bk0;->d:Lyads/q42;

    .line 95
    invoke-virtual {p0, v0}, Lyads/bk0;->a(Lyads/oc0;)V

    .line 97
    :cond_f
    iget-object v0, p0, Lyads/bk0;->d:Lyads/q42;

    .line 98
    iput-object v0, p0, Lyads/bk0;->k:Lyads/oc0;

    .line 116
    :goto_1
    iget-object p0, p0, Lyads/bk0;->k:Lyads/oc0;

    invoke-interface {p0, p1}, Lyads/oc0;->a(Lyads/sc0;)J

    move-result-wide p0

    return-wide p0

    .line 117
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/b75;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lyads/bk0;->c:Lyads/oc0;

    invoke-interface {v0, p1}, Lyads/oc0;->a(Lyads/b75;)V

    .line 3
    iget-object v0, p0, Lyads/bk0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Lyads/bk0;->d:Lyads/q42;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lyads/hq;->a(Lyads/b75;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lyads/bk0;->e:Lyads/wj;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, p1}, Lyads/hq;->a(Lyads/b75;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lyads/bk0;->f:Lyads/w50;

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0, p1}, Lyads/hq;->a(Lyads/b75;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lyads/bk0;->g:Lyads/oc0;

    if-eqz v0, :cond_3

    .line 11
    invoke-interface {v0, p1}, Lyads/oc0;->a(Lyads/b75;)V

    .line 12
    :cond_3
    iget-object v0, p0, Lyads/bk0;->h:Lyads/j95;

    if-eqz v0, :cond_4

    .line 13
    invoke-virtual {v0, p1}, Lyads/hq;->a(Lyads/b75;)V

    .line 14
    :cond_4
    iget-object v0, p0, Lyads/bk0;->i:Lyads/lc0;

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v0, p1}, Lyads/hq;->a(Lyads/b75;)V

    .line 16
    :cond_5
    iget-object p0, p0, Lyads/bk0;->j:Lyads/qb4;

    if-eqz p0, :cond_6

    .line 17
    invoke-virtual {p0, p1}, Lyads/hq;->a(Lyads/b75;)V

    :cond_6
    return-void
.end method

.method public final a(Lyads/oc0;)V
    .locals 2

    const/4 v0, 0x0

    .line 118
    :goto_0
    iget-object v1, p0, Lyads/bk0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 119
    iget-object v1, p0, Lyads/bk0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/b75;

    invoke-interface {p1, v1}, Lyads/oc0;->a(Lyads/b75;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/bk0;->k:Lyads/oc0;

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object p0

    :cond_0
    invoke-interface {p0}, Lyads/oc0;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bk0;->k:Lyads/oc0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-interface {v0}, Lyads/oc0;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iput-object v1, p0, Lyads/bk0;->k:Lyads/oc0;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lyads/bk0;->k:Lyads/oc0;

    .line 6
    throw v0

    :cond_0
    return-void
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/bk0;->k:Lyads/oc0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lyads/oc0;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/bk0;->k:Lyads/oc0;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {p0, p1, p2, p3}, Lyads/kc0;->read([BII)I

    move-result p0

    return p0
.end method
