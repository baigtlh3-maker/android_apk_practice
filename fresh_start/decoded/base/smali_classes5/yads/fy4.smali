.class public final Lyads/fy4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jl4;


# direct methods
.method public constructor <init>(Lyads/jl4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/fy4;->a:Lyads/jl4;

    return-void
.end method

.method public constructor <init>(Lyads/jl4;Lyads/zo;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/fy4;->a:Lyads/jl4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p0, p0, Lyads/fy4;->a:Lyads/jl4;

    invoke-interface {p0}, Lyads/jl4;->a()Lyads/zk4;

    move-result-object p0

    .line 2
    iget-object p0, p0, Lyads/zk4;->c0:Lyads/jv1;

    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lyads/jv1;->c:Lyads/jv1;

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/jv1;->a:Ljava/lang/String;

    .line 5
    iget p0, p0, Lyads/jv1;->b:I

    .line 6
    new-instance v1, Lyads/mh3;

    invoke-direct {v1, v0, p0}, Lyads/mh3;-><init>(Ljava/lang/String;I)V

    .line 7
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0, p1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/16 v3, 0x10

    .line 12
    new-array v4, v3, [B

    .line 13
    new-array v3, v3, [B

    .line 15
    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 16
    invoke-virtual {v0, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 18
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    .line 19
    new-instance v5, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v5, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    .line 21
    invoke-virtual {v1, p0, v3, v4, p1}, Lyads/mh3;->a([B[B[BLjava/security/PublicKey;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 24
    :catchall_0
    sget-boolean p0, Lyads/fx2;->a:Z

    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_2

    .line 25
    invoke-static {p0}, Lyads/zo;->a([B)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method
