.class public final Lyads/sh3;
.super Lyads/gr;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rb4;

.field public final b:Lyads/gv3;

.field public final c:Lyads/xg2;

.field public final d:Lyads/bh2;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/rb4;

    invoke-direct {v0}, Lyads/rb4;-><init>()V

    .line 2
    new-instance v1, Lyads/gv3;

    invoke-direct {v1}, Lyads/gv3;-><init>()V

    .line 3
    new-instance v2, Lyads/xg2;

    invoke-direct {v2}, Lyads/xg2;-><init>()V

    .line 4
    invoke-direct {p0}, Lyads/gr;-><init>()V

    .line 7
    iput-object v0, p0, Lyads/sh3;->a:Lyads/rb4;

    .line 8
    iput-object v1, p0, Lyads/sh3;->b:Lyads/gv3;

    .line 9
    iput-object v2, p0, Lyads/sh3;->c:Lyads/xg2;

    .line 10
    new-instance v0, Lyads/bh2;

    invoke-direct {v0, p1}, Lyads/bh2;-><init>(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 11
    iput-object v0, p0, Lyads/sh3;->d:Lyads/bh2;

    return-void
.end method

.method public static final a(Lyads/sh3;Ljava/util/Map;Lyads/ne4;)Lyads/wg2;
    .locals 4

    .line 11
    invoke-virtual {p0, p2, p1}, Lyads/sh3;->b(Lyads/ne4;Ljava/util/Map;)Lyads/wg2;

    move-result-object p1

    .line 12
    iget-object p0, p0, Lyads/sh3;->c:Lyads/xg2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 13
    :try_start_0
    iget-object v0, p1, Lyads/wg2;->d:Ljava/io/InputStream;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 15
    iget-object v0, p1, Lyads/wg2;->e:[B

    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Ljava/io/ByteArrayInputStream;

    iget-object v2, p1, Lyads/wg2;->e:[B

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    :try_start_1
    invoke-static {v0}, Lkotlin/io/ByteStreamsKt;->readBytes(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v2, :cond_3

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v0, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    :goto_1
    new-array v2, p0, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    .line 19
    :catch_0
    new-array v2, p0, [B

    .line 22
    :cond_3
    :goto_2
    new-instance p0, Lyads/wg2;

    .line 23
    iget v0, p1, Lyads/wg2;->a:I

    .line 24
    iget-object p1, p1, Lyads/wg2;->b:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 25
    invoke-direct {p0, v0, p1, v2}, Lyads/wg2;-><init>(ILjava/util/List;[B)V

    .line 26
    new-instance v1, Lyads/fv3;

    .line 27
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x1

    .line 28
    invoke-direct {v1, v0, v2, v3, p1}, Lyads/fv3;-><init>(I[BZLjava/util/List;)V

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 38
    invoke-static {v2, v3, p2, v1}, Lyads/te4;->a(JLyads/ne4;Lyads/fv3;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/ne4;Ljava/util/Map;)Lyads/wg2;
    .locals 2

    .line 1
    sget-object v0, Lyads/bi3;->a:Lyads/bi3;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-boolean v1, Lyads/bi3;->b:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Lyads/sh3$0;

    invoke-direct {v0, p0, p2}, Lyads/sh3$0;-><init>(Lyads/sh3;Ljava/util/Map;)V

    .line 7
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wg2;

    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lyads/sh3;->b(Lyads/ne4;Ljava/util/Map;)Lyads/wg2;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    throw p0
.end method

.method public final b(Lyads/ne4;Ljava/util/Map;)Lyads/wg2;
    .locals 6

    const-string v0, "Content-Type"

    .line 1
    iget-object v1, p0, Lyads/sh3;->b:Lyads/gv3;

    invoke-virtual {v1, p1}, Lyads/gv3;->a(Lyads/ne4;)Lyads/fv3;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 4
    iget-object p0, p0, Lyads/sh3;->a:Lyads/rb4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object p1, v1, Lyads/fv3;->c:Ljava/util/Map;

    if-eqz p1, :cond_0

    .line 15
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 16
    new-instance v2, Lyads/ye2;

    invoke-direct {v2, v0, p2}, Lyads/ye2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Lyads/wg2;

    iget p2, v1, Lyads/fv3;->a:I

    iget-object v0, v1, Lyads/fv3;->b:[B

    invoke-direct {p1, p2, p0, v0}, Lyads/wg2;-><init>(ILjava/util/List;[B)V

    return-object p1

    .line 20
    :cond_1
    iget-object p0, p0, Lyads/sh3;->d:Lyads/bh2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {p1}, Lyads/ne4;->f()Ljava/lang/String;

    move-result-object v1

    .line 22
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 23
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 25
    invoke-virtual {p1}, Lyads/ne4;->d()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    .line 39
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 40
    iget-object v3, p1, Lyads/ne4;->p:Lyads/fg4;

    .line 41
    invoke-interface {v3}, Lyads/fg4;->a()I

    move-result v3

    .line 42
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 43
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v4, 0x1

    .line 45
    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 48
    invoke-virtual {p2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    const-string v5, "https"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lyads/bh2;->a:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p0, :cond_2

    .line 49
    move-object p2, v1

    check-cast p2, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {p2, p0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 50
    :cond_2
    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 51
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, p2, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 52
    :cond_3
    iget p0, p1, Lyads/ne4;->d:I

    if-eqz p0, :cond_6

    if-ne p0, v4, :cond_5

    .line 53
    const-string p0, "POST"

    invoke-virtual {v1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1}, Lyads/ne4;->b()[B

    move-result-object p0

    if-eqz p0, :cond_7

    .line 55
    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 57
    invoke-virtual {v1}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 60
    invoke-virtual {v1, v0, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    :cond_4
    new-instance p2, Ljava/io/DataOutputStream;

    .line 64
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    .line 65
    invoke-direct {p2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 66
    invoke-virtual {p2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 67
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    goto :goto_2

    .line 68
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown method type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 69
    :cond_6
    const-string p0, "GET"

    invoke-virtual {v1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 70
    :cond_7
    :goto_2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_a

    .line 71
    iget p1, p1, Lyads/ne4;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    const/16 p1, 0x64

    if-gt p1, p0, :cond_8

    const/16 p1, 0xc8

    if-lt p0, p1, :cond_9

    :cond_8
    const/16 p1, 0xcc

    if-eq p0, p1, :cond_9

    const/16 p1, 0x130

    if-eq p0, p1, :cond_9

    .line 75
    :try_start_1
    new-instance p1, Lyads/wg2;

    .line 77
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, Lyads/bh2;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object p2

    .line 78
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    move-result v0

    .line 79
    new-instance v2, Lyads/ah2;

    invoke-direct {v2, v1}, Lyads/ah2;-><init>(Ljava/net/HttpURLConnection;)V

    .line 80
    invoke-direct {p1, p0, p2, v0, v2}, Lyads/wg2;-><init>(ILjava/util/ArrayList;ILjava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    move v3, v4

    goto :goto_3

    .line 72
    :cond_9
    :try_start_2
    new-instance p1, Lyads/wg2;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lyads/bh2;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    .line 73
    invoke-direct {p1, p0, v0, p2, v2}, Lyads/wg2;-><init>(ILjava/util/ArrayList;ILjava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    .line 81
    :cond_a
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :goto_3
    if-nez v3, :cond_b

    .line 98
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 100
    :cond_b
    throw p0
.end method
