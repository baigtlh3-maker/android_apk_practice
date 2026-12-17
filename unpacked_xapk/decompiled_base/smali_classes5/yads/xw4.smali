.class public abstract Lyads/xw4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljavax/net/ssl/SSLException;)Lyads/f65;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-string v1, ""

    .line 5
    :goto_0
    instance-of p0, p0, Ljavax/net/ssl/SSLHandshakeException;

    const-string v2, "ssl_protocol"

    const-string v3, "ssl_certificate"

    const-string v4, "ssl_handshake"

    const/4 v5, 0x0

    if-nez p0, :cond_3

    const-string p0, "handshake"

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, p0, v6, v7, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    .line 6
    const-string p0, "certificate"

    invoke-static {v1, p0, v6, v7, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, v3

    goto :goto_1

    .line 7
    :cond_1
    const-string p0, "protocol"

    invoke-static {v1, p0, v6, v7, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move-object p0, v2

    goto :goto_1

    .line 8
    :cond_2
    const-string p0, "ssl_error"

    goto :goto_1

    :cond_3
    move-object p0, v4

    .line 15
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v6, -0x3d3b541c

    if-eq v1, v6, :cond_5

    const v3, 0x159c1584

    if-eq v1, v3, :cond_4

    const v3, 0x30f50f6b

    if-ne v1, v3, :cond_6

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 18
    const-string v1, "SSL protocol error"

    goto :goto_2

    .line 19
    :cond_4
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 20
    const-string v1, "SSL handshake error"

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 25
    :cond_6
    const-string v1, "SSL error"

    goto :goto_2

    .line 26
    :cond_7
    const-string v1, "SSL certificate error"

    .line 31
    :goto_2
    new-instance v2, Lyads/f65;

    .line 32
    sget-object v3, Lyads/g65;->h:Lyads/g65;

    if-nez v0, :cond_8

    move-object v0, v1

    .line 33
    :cond_8
    invoke-direct {v2, v3, p0, v0, v5}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v2
.end method
