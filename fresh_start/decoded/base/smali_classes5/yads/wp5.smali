.class public final Lyads/wp5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lyads/wp5$0;

    invoke-direct {v0}, Lyads/wp5$0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lyads/wp5;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static final a()Ljava/security/cert/CertificateFactory;
    .locals 1

    .line 30
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/http/SslError;)Z
    .locals 5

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
    invoke-virtual {v0, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 8
    iget-wide v1, v0, Lyads/zk4;->e:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 9
    iget-boolean v0, v0, Lyads/zk4;->y:Z

    if-nez v0, :cond_2

    return v2

    .line 10
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_3

    .line 11
    invoke-virtual {p2}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/http/SslCertificate;->getX509Certificate()Ljava/security/cert/X509Certificate;

    move-result-object p0

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p2}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p2

    .line 14
    iget-object p0, p0, Lyads/wp5;->a:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/CertificateFactory;

    .line 15
    invoke-static {p2, p0}, Lyads/wi4;->a(Landroid/net/http/SslCertificate;Ljava/security/cert/CertificateFactory;)Ljava/security/cert/X509Certificate;

    move-result-object p0

    :goto_1
    if-nez p0, :cond_4

    return v2

    .line 22
    :cond_4
    sget p2, Lyads/tb0;->a:I

    .line 23
    new-instance p2, Lyads/xk4;

    invoke-direct {p2, p1}, Lyads/xk4;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-static {p2}, Lyads/wz2;->a(Lyads/xk4;)Lyads/tn4;

    move-result-object p1

    const/4 p2, 0x1

    .line 26
    :try_start_1
    new-array v0, p2, [Ljava/security/cert/X509Certificate;

    aput-object p0, v0, v2

    const-string p0, "RSA"

    invoke-interface {p1, v0, p0}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return p2

    .line 29
    :catch_0
    sget-boolean p0, Lyads/fx2;->a:Z

    return v2
.end method
