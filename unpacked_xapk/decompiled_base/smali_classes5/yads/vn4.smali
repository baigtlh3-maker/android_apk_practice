.class public final Lyads/vn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tn4;


# instance fields
.field public final a:Lyads/un4;


# direct methods
.method public constructor <init>(Lyads/xk4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lyads/un4;

    invoke-direct {v0, p1}, Lyads/un4;-><init>(Lyads/ub0;)V

    iput-object v0, p0, Lyads/vn4;->a:Lyads/un4;

    return-void
.end method


# virtual methods
.method public final checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/vn4;->a:Lyads/un4;

    .line 2
    iget-object p0, p0, Lyads/un4;->b:Lkotlin/Lazy;

    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    .line 4
    invoke-interface {p0, p1, p2}, Ljavax/net/ssl/X509TrustManager;->checkClientTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/vn4;->a:Lyads/un4;

    invoke-virtual {p0, p1, p2}, Lyads/un4;->a([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V

    return-void
.end method

.method public final getAcceptedIssuers()[Ljava/security/cert/X509Certificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/vn4;->a:Lyads/un4;

    .line 2
    iget-object p0, p0, Lyads/un4;->b:Lkotlin/Lazy;

    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/X509TrustManager;

    .line 4
    invoke-interface {p0}, Ljavax/net/ssl/X509TrustManager;->getAcceptedIssuers()[Ljava/security/cert/X509Certificate;

    move-result-object p0

    return-object p0
.end method
