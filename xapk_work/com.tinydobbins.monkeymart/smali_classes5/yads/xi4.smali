.class public final Lyads/xi4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/on4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 2
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lyads/on4;->l:Lyads/on4;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lyads/on4;

    invoke-direct {v1}, Lyads/on4;-><init>()V

    .line 5
    sput-object v1, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 7
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object v0, p0, Lyads/xi4;->a:Lyads/on4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 5

    .line 1
    iget-object p0, p0, Lyads/xi4;->a:Lyads/on4;

    invoke-virtual {p0, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    .line 2
    sget v0, Lyads/tb0;->a:I

    .line 3
    new-instance v0, Lyads/xk4;

    invoke-direct {v0, p1}, Lyads/xk4;-><init>(Landroid/content/Context;)V

    .line 4
    iget-wide v1, p0, Lyads/zk4;->e:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 5
    iget-boolean p0, p0, Lyads/zk4;->y:Z

    if-nez p0, :cond_1

    const/16 p0, 0x15

    .line 6
    invoke-static {p0}, Lyads/ua;->a(I)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 7
    sget p0, Lyads/k54;->b:I

    .line 8
    :try_start_0
    const-string p0, "TLSv1.2"

    invoke-static {p0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    :try_start_1
    invoke-virtual {p0, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_1
    .catch Ljava/security/KeyManagementException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    .line 12
    :catch_0
    :try_start_2
    sget-boolean p1, Lyads/fx2;->a:Z

    .line 14
    :goto_0
    new-instance p1, Lyads/k54;

    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/k54;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v1, p1

    goto :goto_1

    .line 16
    :catch_1
    sget-boolean p0, Lyads/fx2;->a:Z

    :cond_0
    :goto_1
    return-object v1

    .line 17
    :cond_1
    invoke-static {v0}, Lyads/wz2;->a(Lyads/xk4;)Lyads/tn4;

    move-result-object p0

    .line 18
    :try_start_3
    const-string p1, "TLS"

    invoke-static {p1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p1

    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljavax/net/ssl/X509TrustManager;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    check-cast v0, [Ljavax/net/ssl/TrustManager;

    invoke-virtual {p1, v1, v0, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/KeyManagementException; {:try_start_3 .. :try_end_3} :catch_2

    .line 20
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    .line 21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to initialize SSLContext"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_3
    move-exception p0

    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No system TLS"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
