.class public final Lyads/ly4;
.super Lyads/ne4;
.source "SourceFile"


# instance fields
.field public final t:Ljava/lang/Object;

.field public u:Lyads/tf4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/tf4;Lyads/sf4;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p3}, Lyads/ne4;-><init>(ILjava/lang/String;Lyads/sf4;)V

    .line 2
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ly4;->t:Ljava/lang/Object;

    .line 22
    iput-object p2, p0, Lyads/ly4;->u:Lyads/tf4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/fv3;)Lyads/uf4;
    .locals 2

    .line 12
    :try_start_0
    new-instance p0, Ljava/lang/String;

    iget-object v0, p1, Lyads/fv3;->b:[B

    iget-object v1, p1, Lyads/fv3;->c:Ljava/util/Map;

    invoke-static {v1}, Lyads/tg2;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :catch_0
    new-instance p0, Ljava/lang/String;

    iget-object v0, p1, Lyads/fv3;->b:[B

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([B)V

    .line 19
    :goto_0
    invoke-static {p1}, Lyads/tg2;->a(Lyads/fv3;)Lyads/wv;

    move-result-object p1

    .line 20
    new-instance v0, Lyads/uf4;

    invoke-direct {v0, p0, p1}, Lyads/uf4;-><init>(Ljava/lang/Object;Lyads/wv;)V

    return-object v0
.end method

.method public final a()V
    .locals 2

    .line 8
    invoke-super {p0}, Lyads/ne4;->a()V

    .line 9
    iget-object v0, p0, Lyads/ly4;->t:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 10
    :try_start_0
    iput-object v1, p0, Lyads/ly4;->u:Lyads/tf4;

    .line 11
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lyads/ly4;->t:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object p0, p0, Lyads/ly4;->u:Lyads/tf4;

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    .line 6
    invoke-interface {p0, p1}, Lyads/tf4;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
