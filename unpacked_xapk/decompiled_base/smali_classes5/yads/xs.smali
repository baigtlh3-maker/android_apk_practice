.class public final Lyads/xs;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yg2;

.field public final b:Lyads/sv;


# direct methods
.method public constructor <init>(Lyads/yg2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/sv;

    invoke-direct {v0}, Lyads/sv;-><init>()V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/xs;->a:Lyads/yg2;

    .line 7
    iput-object v0, p0, Lyads/xs;->b:Lyads/sv;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ne4;)Lyads/fv3;
    .locals 13

    .line 1
    const-string v0, "]"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 2
    :try_start_0
    iget-object v5, p1, Lyads/ne4;->q:Lyads/wv;

    if-nez v5, :cond_0

    .line 3
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_1

    .line 6
    :cond_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 8
    iget-object v7, v5, Lyads/wv;->b:Ljava/lang/String;

    if-eqz v7, :cond_1

    .line 9
    const-string v8, "If-None-Match"

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_1
    iget-wide v7, v5, Lyads/wv;->d:J

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_2

    .line 13
    const-string v5, "If-Modified-Since"

    .line 14
    const-string v9, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 15
    new-instance v10, Ljava/text/SimpleDateFormat;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v10, v9, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16
    const-string v9, "GMT"

    invoke-static {v9}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17
    new-instance v9, Ljava/util/Date;

    invoke-direct {v9, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v10, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 18
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v5, v6

    .line 19
    :goto_1
    iget-object v6, p0, Lyads/xs;->a:Lyads/yg2;

    invoke-virtual {v6, p1, v5}, Lyads/yg2;->a(Lyads/ne4;Ljava/util/Map;)Lyads/wg2;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    :try_start_1
    iget v6, v5, Lyads/wg2;->a:I

    .line 21
    iget-object v7, v5, Lyads/wg2;->b:Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    const/16 v8, 0x130

    if-ne v6, v8, :cond_3

    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    invoke-static {p1, v7}, Lyads/pv3;->a(Lyads/ne4;Ljava/util/List;)Lyads/fv3;

    move-result-object p0

    return-object p0

    .line 24
    :cond_3
    iget-object v8, v5, Lyads/wg2;->d:Ljava/io/InputStream;

    if-nez v8, :cond_5

    .line 26
    iget-object v8, v5, Lyads/wg2;->e:[B

    if-eqz v8, :cond_4

    .line 27
    new-instance v8, Ljava/io/ByteArrayInputStream;

    iget-object v9, v5, Lyads/wg2;->e:[B

    invoke-direct {v8, v9}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_2

    :cond_4
    move-object v8, v4

    :cond_5
    :goto_2
    if-eqz v8, :cond_6

    .line 28
    iget v9, v5, Lyads/wg2;->c:I

    .line 29
    iget-object v10, p0, Lyads/xs;->b:Lyads/sv;

    .line 30
    invoke-static {v8, v9, v10}, Lyads/pv3;->a(Ljava/io/InputStream;ILyads/sv;)[B

    move-result-object v4

    goto :goto_3

    .line 35
    :cond_6
    new-array v4, v3, [B

    .line 39
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    .line 40
    sget-boolean v10, Lyads/xn5;->a:Z

    if-nez v10, :cond_7

    const-wide/16 v10, 0xbb8

    cmp-long v8, v8, v10

    if-lez v8, :cond_8

    .line 41
    :cond_7
    iget-object v8, p1, Lyads/ne4;->p:Lyads/fg4;

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-boolean v8, Lyads/fx2;->a:Z

    :cond_8
    const/16 v8, 0xc8

    if-lt v6, v8, :cond_9

    const/16 v8, 0x12b

    if-gt v6, v8, :cond_9

    .line 44
    new-instance v8, Lyads/fv3;

    .line 48
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v8, v6, v4, v3, v7}, Lyads/fv3;-><init>(I[BZLjava/util/List;)V

    return-object v8

    .line 49
    :cond_9
    new-instance v6, Ljava/io/IOException;

    invoke-direct {v6}, Ljava/io/IOException;-><init>()V

    throw v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    move-object v12, v5

    move-object v5, v4

    move-object v4, v12

    goto :goto_4

    :catch_1
    move-exception v5

    move-object v6, v5

    move-object v5, v4

    .line 50
    :goto_4
    instance-of v7, v6, Ljava/net/SocketTimeoutException;

    if-eqz v7, :cond_a

    .line 51
    new-instance v3, Lyads/ov3;

    new-instance v4, Lyads/y25;

    invoke-direct {v4}, Lyads/y25;-><init>()V

    const-string v5, "socket"

    invoke-direct {v3, v5, v4}, Lyads/ov3;-><init>(Ljava/lang/String;Lyads/tn5;)V

    goto/16 :goto_5

    .line 52
    :cond_a
    instance-of v7, v6, Ljava/net/MalformedURLException;

    if-nez v7, :cond_12

    if-eqz v4, :cond_f

    .line 53
    iget v6, v4, Lyads/wg2;->a:I

    .line 54
    invoke-virtual {p1}, Lyads/ne4;->f()Ljava/lang/String;

    sget-boolean v7, Lyads/xn5;->a:Z

    .line 55
    sget-boolean v7, Lyads/fx2;->a:Z

    if-eqz v5, :cond_e

    .line 56
    iget-object v4, v4, Lyads/wg2;->b:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 57
    new-instance v7, Lyads/fv3;

    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v7, v6, v5, v3, v4}, Lyads/fv3;-><init>(I[BZLjava/util/List;)V

    const/16 v3, 0x191

    if-eq v6, v3, :cond_d

    const/16 v3, 0x193

    if-eq v6, v3, :cond_d

    const/16 v3, 0x190

    if-lt v6, v3, :cond_b

    const/16 v3, 0x1f3

    if-gt v6, v3, :cond_b

    .line 70
    new-instance p0, Lyads/g00;

    invoke-direct {p0, v7}, Lyads/g00;-><init>(Lyads/fv3;)V

    throw p0

    :cond_b
    const/16 v3, 0x1f4

    if-lt v6, v3, :cond_c

    const/16 v3, 0x257

    if-gt v6, v3, :cond_c

    .line 71
    iget-boolean v3, p1, Lyads/ne4;->n:Z

    if-eqz v3, :cond_c

    .line 72
    new-instance v3, Lyads/ov3;

    new-instance v4, Lyads/kp4;

    invoke-direct {v4, v7}, Lyads/kp4;-><init>(Lyads/fv3;)V

    const-string v5, "server"

    invoke-direct {v3, v5, v4}, Lyads/ov3;-><init>(Ljava/lang/String;Lyads/tn5;)V

    goto :goto_5

    .line 76
    :cond_c
    new-instance p0, Lyads/kp4;

    invoke-direct {p0, v7}, Lyads/kp4;-><init>(Lyads/fv3;)V

    throw p0

    .line 77
    :cond_d
    new-instance v3, Lyads/ov3;

    new-instance v4, Lyads/nm;

    invoke-direct {v4, v7}, Lyads/nm;-><init>(Lyads/fv3;)V

    const-string v5, "auth"

    invoke-direct {v3, v5, v4}, Lyads/ov3;-><init>(Ljava/lang/String;Lyads/tn5;)V

    goto :goto_5

    .line 91
    :cond_e
    new-instance v3, Lyads/ov3;

    new-instance v4, Lyads/dv3;

    invoke-direct {v4}, Lyads/dv3;-><init>()V

    const-string v5, "network"

    invoke-direct {v3, v5, v4}, Lyads/ov3;-><init>(Ljava/lang/String;Lyads/tn5;)V

    goto :goto_5

    .line 92
    :cond_f
    iget-boolean v3, p1, Lyads/ne4;->o:Z

    if-eqz v3, :cond_11

    .line 93
    new-instance v3, Lyads/ov3;

    new-instance v4, Lyads/dw3;

    invoke-direct {v4}, Lyads/dw3;-><init>()V

    const-string v5, "connection"

    invoke-direct {v3, v5, v4}, Lyads/ov3;-><init>(Ljava/lang/String;Lyads/tn5;)V

    .line 94
    :goto_5
    iget-object v4, p1, Lyads/ne4;->p:Lyads/fg4;

    .line 95
    invoke-interface {v4}, Lyads/fg4;->a()I

    move-result v5

    .line 96
    invoke-interface {v4}, Lyads/fg4;->b()I

    move-result v6

    if-lez v6, :cond_10

    .line 101
    invoke-virtual {p1}, Lyads/ne4;->f()Ljava/lang/String;

    .line 102
    sget-boolean v7, Lyads/xn5;->a:Z

    .line 103
    sget-boolean v7, Lyads/fx2;->a:Z

    int-to-long v6, v6

    .line 104
    invoke-static {v6, v7}, Landroid/os/SystemClock;->sleep(J)V

    .line 107
    :cond_10
    :try_start_2
    iget-object v6, v3, Lyads/ov3;->b:Lyads/tn5;

    invoke-interface {v4, v6}, Lyads/fg4;->a(Lyads/tn5;)V
    :try_end_2
    .catch Lyads/tn5; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    iget-object v3, v3, Lyads/ov3;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-retry [timeout="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lyads/ne4;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_2
    move-exception p0

    .line 115
    iget-object v1, v3, Lyads/ov3;->a:Ljava/lang/String;

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-timeout-giveup [timeout="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Lyads/ne4;->a(Ljava/lang/String;)V

    .line 120
    throw p0

    .line 121
    :cond_11
    new-instance p0, Lyads/dw3;

    invoke-direct {p0, v6}, Lyads/dw3;-><init>(Ljava/io/IOException;)V

    throw p0

    .line 122
    :cond_12
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bad URL "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lyads/ne4;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
