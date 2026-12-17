.class public final Lyads/el0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pk0;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/HashMap;

.field public e:Lyads/nc0;

.field public f:Lyads/ik0;


# direct methods
.method public constructor <init>(Lyads/pk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/el0;->a:Lyads/pk0;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/el0;->b:Ljava/util/HashMap;

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lyads/el0;->c:Ljava/util/HashSet;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lyads/el0;->d:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Lyads/q93;
    .locals 1

    const/4 v0, 0x0

    .line 60
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/q93;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 62
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic a(Ljava/lang/Class;Lyads/nc0;)Lyads/q93;
    .locals 0

    .line 58
    invoke-static {p0, p1}, Lyads/fl0;->a(Ljava/lang/Class;Lyads/nc0;)Lyads/q93;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Class;Lyads/nc0;)Lyads/q93;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyads/fl0;->a(Ljava/lang/Class;Lyads/nc0;)Lyads/q93;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Class;Lyads/nc0;)Lyads/q93;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyads/fl0;->a(Ljava/lang/Class;Lyads/nc0;)Lyads/q93;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(I)Lyads/kz4;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/el0;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lyads/el0;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kz4;

    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lyads/el0;->e:Lyads/nc0;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_5

    .line 8
    :try_start_0
    new-instance v1, Lyads/el0$0;

    invoke-direct {v1, p0, v0}, Lyads/el0$0;-><init>(Lyads/el0;Lyads/nc0;)V

    goto :goto_1

    .line 9
    :cond_1
    const-string v0, "com.monetization.ads.exo.source.rtsp.RtspMediaSource$Factory"

    .line 10
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lyads/q93;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    .line 12
    new-instance v1, Lyads/el0$1;

    invoke-direct {v1, v0}, Lyads/el0$1;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    .line 13
    :cond_2
    const-string v1, "com.monetization.ads.exo.source.hls.HlsMediaSource$Factory"

    .line 14
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lyads/q93;

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 16
    new-instance v2, Lyads/el0$2;

    invoke-direct {v2, v1, v0}, Lyads/el0$2;-><init>(Ljava/lang/Class;Lyads/nc0;)V

    goto :goto_0

    .line 17
    :cond_3
    const-string v1, "com.monetization.ads.exo.source.smoothstreaming.SsMediaSource$Factory"

    .line 18
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lyads/q93;

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 21
    new-instance v2, Lyads/el0$3;

    invoke-direct {v2, v1, v0}, Lyads/el0$3;-><init>(Ljava/lang/Class;Lyads/nc0;)V

    goto :goto_0

    .line 22
    :cond_4
    const-class v1, Lcom/monetization/ads/exo/source/dash/DashMediaSource$Factory;

    const-class v2, Lyads/q93;

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v1

    .line 24
    new-instance v2, Lyads/el0$4;

    invoke-direct {v2, v1, v0}, Lyads/el0$4;-><init>(Ljava/lang/Class;Lyads/nc0;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :catch_0
    :cond_5
    const/4 v1, 0x0

    .line 55
    :goto_1
    iget-object v0, p0, Lyads/el0;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6

    .line 57
    iget-object p0, p0, Lyads/el0;->c:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v1
.end method

.method public final synthetic a(Lyads/nc0;)Lyads/q93;
    .locals 1

    .line 59
    new-instance v0, Lyads/h94;

    iget-object p0, p0, Lyads/el0;->a:Lyads/pk0;

    invoke-direct {v0, p1, p0}, Lyads/h94;-><init>(Lyads/nc0;Lyads/pk0;)V

    return-object v0
.end method
