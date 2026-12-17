.class public final Lyads/p24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/zk4;

.field public final c:Lyads/p65;

.field public final d:Lyads/u65;

.field public final e:Lyads/de4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/zk4;Lyads/p65;Lyads/u65;Lyads/de4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/p24;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lyads/p24;->b:Lyads/zk4;

    .line 4
    iput-object p3, p0, Lyads/p24;->c:Lyads/p65;

    .line 5
    iput-object p4, p0, Lyads/p24;->d:Lyads/u65;

    .line 6
    iput-object p5, p0, Lyads/p24;->e:Lyads/de4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lyads/fv3;

    .line 2
    iget p1, p1, Lyads/fv3;->a:I

    .line 3
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 5
    iget-object v0, p0, Lyads/p24;->e:Lyads/de4;

    .line 6
    iget-object v0, v0, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 7
    iget-object v1, p0, Lyads/p24;->d:Lyads/u65;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tracking_url_type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lyads/p24;->a:Ljava/lang/String;

    invoke-static {v2}, Lyads/ka5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tracking_url"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v2, v4, v1

    .line 9
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 10
    const-string v4, "tracking_result"

    const-string v6, "success"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v6, "code"

    invoke-static {v6, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v4, v3, v5

    aput-object p1, v3, v1

    .line 12
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lyads/p24;->c:Lyads/p65;

    sget-object v1, Lyads/ae4;->d:Lyads/ae4;

    iget-object p0, p0, Lyads/p24;->b:Lyads/zk4;

    invoke-virtual {v0, p1, p0}, Lyads/p65;->a(Ljava/util/Map;Lyads/zk4;)V

    return-void
.end method

.method public final a(Lyads/tn5;)V
    .locals 14

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lyads/fx2;->a:Z

    .line 19
    instance-of v0, p1, Lyads/y25;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyads/y25;

    invoke-static {v0}, Lyads/z25;->a(Lyads/y25;)Lyads/f65;

    move-result-object v0

    goto/16 :goto_b

    .line 20
    :cond_0
    instance-of v0, p1, Lyads/dw3;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lyads/dw3;

    invoke-static {v0}, Lyads/ev3;->a(Lyads/dw3;)Lyads/f65;

    move-result-object v0

    goto/16 :goto_b

    .line 21
    :cond_1
    instance-of v0, p1, Lyads/dv3;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lyads/dv3;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 23
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    .line 25
    :cond_3
    instance-of v0, v4, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_4

    .line 26
    check-cast v4, Ljavax/net/ssl/SSLException;

    invoke-static {v4}, Lyads/xw4;->a(Ljavax/net/ssl/SSLException;)Lyads/f65;

    move-result-object v0

    goto/16 :goto_b

    .line 29
    :cond_4
    instance-of v0, v4, Ljava/io/IOException;

    if-eqz v0, :cond_6

    .line 30
    check-cast v4, Ljava/io/IOException;

    invoke-static {v4}, Lyads/ev3;->a(Ljava/io/IOException;)Lyads/f65;

    move-result-object v0

    if-nez v0, :cond_38

    .line 33
    new-instance v0, Lyads/f65;

    .line 34
    sget-object v4, Lyads/g65;->d:Lyads/g65;

    if-nez v5, :cond_5

    .line 36
    const-string v5, "I/O error"

    .line 37
    :cond_5
    const-string v6, "io_error"

    invoke-direct {v0, v4, v6, v5, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_b

    .line 38
    :cond_6
    new-instance v0, Lyads/f65;

    .line 39
    sget-object v4, Lyads/g65;->d:Lyads/g65;

    if-nez v5, :cond_7

    .line 41
    const-string v5, "Network error"

    .line 42
    :cond_7
    const-string v6, "network_error"

    invoke-direct {v0, v4, v6, v5, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_b

    .line 43
    :cond_8
    instance-of v0, p1, Lyads/g00;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyads/g00;

    .line 44
    iget-object v4, v0, Lyads/tn5;->c:Lyads/fv3;

    if-eqz v4, :cond_9

    iget v4, v4, Lyads/fv3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_9
    move-object v4, v3

    .line 45
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x194

    const/16 v6, 0x193

    const/16 v7, 0x191

    const/16 v8, 0x190

    if-eqz v4, :cond_a

    .line 47
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v8, :cond_a

    const-string v9, "Bad request"

    goto :goto_1

    :cond_a
    if-eqz v4, :cond_b

    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v7, :cond_b

    const-string v9, "Unauthorized"

    goto :goto_1

    :cond_b
    if-eqz v4, :cond_c

    .line 49
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v6, :cond_c

    const-string v9, "Forbidden"

    goto :goto_1

    :cond_c
    if-eqz v4, :cond_d

    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v5, :cond_d

    const-string v9, "Not found"

    goto :goto_1

    .line 51
    :cond_d
    const-string v9, "Client error"

    .line 54
    :goto_1
    new-instance v10, Lyads/f65;

    .line 55
    sget-object v11, Lyads/g65;->g:Lyads/g65;

    if-eqz v4, :cond_e

    .line 57
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v8, :cond_e

    const-string v5, "client_bad_request"

    goto :goto_2

    :cond_e
    if-eqz v4, :cond_f

    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_f

    const-string v5, "client_unauthorized"

    goto :goto_2

    :cond_f
    if-eqz v4, :cond_10

    .line 59
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_10

    const-string v5, "client_forbidden"

    goto :goto_2

    :cond_10
    if-eqz v4, :cond_11

    .line 60
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_11

    const-string v5, "client_not_found"

    goto :goto_2

    .line 61
    :cond_11
    const-string v5, "client_error"

    :goto_2
    if-nez v0, :cond_12

    move-object v0, v9

    .line 62
    :cond_12
    invoke-direct {v10, v11, v5, v0, v4}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_3
    move-object v0, v10

    goto/16 :goto_b

    .line 63
    :cond_13
    instance-of v0, p1, Lyads/kp4;

    if-eqz v0, :cond_1e

    move-object v0, p1

    check-cast v0, Lyads/kp4;

    .line 64
    iget-object v4, v0, Lyads/tn5;->c:Lyads/fv3;

    if-eqz v4, :cond_14

    iget v4, v4, Lyads/fv3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_14
    move-object v4, v3

    .line 65
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v5, 0x1f8

    const/16 v6, 0x1f7

    const/16 v7, 0x1f6

    const/16 v8, 0x1f4

    if-eqz v4, :cond_15

    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v8, :cond_15

    const-string v9, "Internal server error"

    goto :goto_5

    :cond_15
    if-eqz v4, :cond_16

    .line 68
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v7, :cond_16

    const-string v9, "Bad gateway"

    goto :goto_5

    :cond_16
    if-eqz v4, :cond_17

    .line 69
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v6, :cond_17

    const-string v9, "Service unavailable"

    goto :goto_5

    :cond_17
    if-eqz v4, :cond_18

    .line 70
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v5, :cond_18

    const-string v9, "Gateway timeout"

    goto :goto_5

    .line 71
    :cond_18
    const-string v9, "Server error"

    .line 74
    :goto_5
    new-instance v10, Lyads/f65;

    .line 75
    sget-object v11, Lyads/g65;->f:Lyads/g65;

    if-eqz v4, :cond_19

    .line 77
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v8, :cond_19

    const-string v5, "server_internal_error"

    goto :goto_6

    :cond_19
    if-eqz v4, :cond_1a

    .line 78
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_1a

    const-string v5, "server_bad_gateway"

    goto :goto_6

    :cond_1a
    if-eqz v4, :cond_1b

    .line 79
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_1b

    const-string v5, "server_unavailable"

    goto :goto_6

    :cond_1b
    if-eqz v4, :cond_1c

    .line 80
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_1c

    const-string v5, "server_gateway_timeout"

    goto :goto_6

    .line 81
    :cond_1c
    const-string v5, "server_error"

    :goto_6
    if-nez v0, :cond_1d

    move-object v0, v9

    .line 82
    :cond_1d
    invoke-direct {v10, v11, v5, v0, v4}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_3

    .line 83
    :cond_1e
    instance-of v0, p1, Lyads/g04;

    if-eqz v0, :cond_20

    new-instance v0, Lyads/f65;

    .line 84
    sget-object v4, Lyads/g65;->i:Lyads/g65;

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    const-string v5, "Response parsing error"

    .line 87
    :cond_1f
    const-string v6, "parse_error"

    invoke-direct {v0, v4, v6, v5, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_b

    .line 88
    :cond_20
    instance-of v0, p1, Lyads/nm;

    if-eqz v0, :cond_22

    new-instance v0, Lyads/f65;

    .line 89
    sget-object v4, Lyads/g65;->j:Lyads/g65;

    .line 91
    move-object v5, p1

    check-cast v5, Lyads/nm;

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    const-string v5, "Authentication failure"

    .line 92
    :cond_21
    const-string v6, "auth_failure"

    invoke-direct {v0, v4, v6, v5, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_b

    .line 93
    :cond_22
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    .line 96
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 97
    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v5, p1

    :goto_7
    if-eqz v0, :cond_23

    .line 99
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    .line 100
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    move-object v13, v5

    move-object v5, v0

    move-object v0, v13

    goto :goto_7

    .line 105
    :cond_23
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v5, v3

    .line 106
    :cond_24
    instance-of v0, v5, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_25

    .line 107
    new-instance v0, Lyads/dw3;

    check-cast v5, Ljava/io/IOException;

    invoke-direct {v0, v5}, Lyads/dw3;-><init>(Ljava/io/IOException;)V

    invoke-static {v0}, Lyads/ev3;->a(Lyads/dw3;)Lyads/f65;

    move-result-object v0

    goto/16 :goto_b

    .line 110
    :cond_25
    instance-of v0, v5, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_26

    check-cast v5, Ljavax/net/ssl/SSLException;

    invoke-static {v5}, Lyads/xw4;->a(Ljavax/net/ssl/SSLException;)Lyads/f65;

    move-result-object v0

    goto/16 :goto_b

    .line 111
    :cond_26
    instance-of v0, v5, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_27

    new-instance v0, Lyads/y25;

    invoke-direct {v0}, Lyads/y25;-><init>()V

    invoke-static {v0}, Lyads/z25;->a(Lyads/y25;)Lyads/f65;

    move-result-object v0

    goto/16 :goto_b

    .line 112
    :cond_27
    instance-of v0, v5, Ljava/net/ConnectException;

    if-eqz v0, :cond_28

    .line 113
    new-instance v0, Lyads/dw3;

    check-cast v5, Ljava/io/IOException;

    invoke-direct {v0, v5}, Lyads/dw3;-><init>(Ljava/io/IOException;)V

    invoke-static {v0}, Lyads/ev3;->a(Lyads/dw3;)Lyads/f65;

    move-result-object v0

    goto/16 :goto_b

    .line 116
    :cond_28
    instance-of v0, v5, Ljava/io/IOException;

    if-eqz v0, :cond_29

    .line 117
    move-object v0, v5

    check-cast v0, Ljava/io/IOException;

    invoke-static {v0}, Lyads/ev3;->a(Ljava/io/IOException;)Lyads/f65;

    move-result-object v0

    if-nez v0, :cond_38

    .line 122
    :cond_29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2b

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_2a
    move-object v0, v3

    :cond_2b
    :goto_8
    if-eqz v0, :cond_34

    .line 123
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    const-string v5, "unable to resolve host"

    invoke-static {v4, v5, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    .line 127
    const-string v5, "nodename nor servname provided"

    invoke-static {v4, v5, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    .line 128
    const-string v5, "temporary failure in name resolution"

    invoke-static {v4, v5, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    .line 136
    const-string v5, "timeout"

    invoke-static {v4, v5, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    const-string v6, "timed out"

    invoke-static {v4, v6, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_32

    .line 144
    const-string v5, "connection refused"

    invoke-static {v4, v5, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    new-instance v4, Lyads/f65;

    .line 145
    sget-object v5, Lyads/g65;->d:Lyads/g65;

    .line 146
    const-string v6, "connection_refused"

    invoke-direct {v4, v5, v6, v0, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_9

    .line 147
    :cond_2c
    const-string v5, "network is unreachable"

    invoke-static {v4, v5, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    new-instance v4, Lyads/f65;

    .line 148
    sget-object v5, Lyads/g65;->d:Lyads/g65;

    .line 149
    const-string v6, "network_unreachable"

    invoke-direct {v4, v5, v6, v0, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_9

    .line 150
    :cond_2d
    const-string v5, "no route to host"

    invoke-static {v4, v5, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    new-instance v4, Lyads/f65;

    .line 151
    sget-object v5, Lyads/g65;->d:Lyads/g65;

    .line 152
    const-string v6, "no_route"

    invoke-direct {v4, v5, v6, v0, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_9

    .line 153
    :cond_2e
    const-string v5, "host is down"

    invoke-static {v4, v5, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    new-instance v4, Lyads/f65;

    .line 154
    sget-object v5, Lyads/g65;->d:Lyads/g65;

    .line 155
    const-string v6, "host_down"

    invoke-direct {v4, v5, v6, v0, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_9

    .line 156
    :cond_2f
    const-string v5, "ssl"

    invoke-static {v4, v5, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    const-string v5, "tls"

    invoke-static {v4, v5, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    .line 164
    const-string v5, "interrupted"

    invoke-static {v4, v5, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    new-instance v4, Lyads/f65;

    .line 165
    sget-object v6, Lyads/g65;->d:Lyads/g65;

    .line 166
    invoke-direct {v4, v6, v5, v0, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_30
    move-object v4, v3

    goto :goto_9

    .line 167
    :cond_31
    new-instance v4, Lyads/f65;

    .line 168
    sget-object v5, Lyads/g65;->h:Lyads/g65;

    .line 169
    const-string v6, "ssl_error"

    invoke-direct {v4, v5, v6, v0, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_9

    .line 170
    :cond_32
    new-instance v4, Lyads/f65;

    .line 171
    sget-object v6, Lyads/g65;->e:Lyads/g65;

    .line 172
    invoke-direct {v4, v6, v5, v0, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_9

    .line 173
    :cond_33
    new-instance v4, Lyads/f65;

    .line 174
    sget-object v5, Lyads/g65;->d:Lyads/g65;

    .line 175
    const-string v6, "unknown_host"

    invoke-direct {v4, v5, v6, v0, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_9
    if-eqz v4, :cond_34

    move-object v0, v4

    goto :goto_b

    .line 176
    :cond_34
    iget-object v4, p1, Lyads/tn5;->c:Lyads/fv3;

    if-eqz v4, :cond_35

    iget v4, v4, Lyads/fv3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_a

    :cond_35
    move-object v4, v3

    :goto_a
    if-eqz v4, :cond_36

    .line 178
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v0}, Lyads/rg2;->a(ILjava/lang/String;)Lyads/f65;

    move-result-object v0

    goto :goto_b

    :cond_36
    const-string v4, "unknown"

    if-eqz v0, :cond_37

    .line 182
    new-instance v5, Lyads/f65;

    .line 183
    sget-object v6, Lyads/g65;->k:Lyads/g65;

    .line 184
    new-instance v7, Lkotlin/text/Regex;

    const-string v8, "https?://[^\\s]+"

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v8, "[url]"

    invoke-virtual {v7, v0, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 185
    new-instance v7, Lkotlin/text/Regex;

    const-string v8, "\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}(:\\d+)?"

    invoke-direct {v7, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v8, "[ip]"

    invoke-virtual {v7, v0, v8}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0x64

    .line 186
    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 187
    invoke-direct {v5, v6, v4, v0, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v0, v5

    goto :goto_b

    .line 188
    :cond_37
    new-instance v0, Lyads/f65;

    .line 189
    sget-object v5, Lyads/g65;->k:Lyads/g65;

    .line 190
    const-string v6, "Unknown error"

    invoke-direct {v0, v5, v4, v6, v3}, Lyads/f65;-><init>(Lyads/g65;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 191
    :cond_38
    :goto_b
    iget-object v4, v0, Lyads/f65;->a:Lyads/g65;

    .line 192
    sget-object v5, Lyads/g65;->k:Lyads/g65;

    if-ne v4, v5, :cond_3c

    .line 193
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    .line 196
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 197
    invoke-interface {v5, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v6, p1

    :goto_c
    if-eqz v4, :cond_39

    .line 199
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_39

    .line 200
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 202
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    move-object v13, v6

    move-object v6, v4

    move-object v4, v13

    goto :goto_c

    .line 205
    :cond_39
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    iget-object p1, p1, Lyads/tn5;->c:Lyads/fv3;

    if-eqz p1, :cond_3a

    iget p1, p1, Lyads/fv3;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3a
    if-eqz v3, :cond_3b

    .line 216
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    :cond_3b
    sget-boolean p1, Lyads/fx2;->a:Z

    .line 218
    :cond_3c
    iget-object p1, p0, Lyads/p24;->e:Lyads/de4;

    .line 219
    iget-object p1, p1, Lyads/de4;->a:Ljava/util/LinkedHashMap;

    .line 220
    iget-object v3, p0, Lyads/p24;->d:Lyads/u65;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "tracking_url_type"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 221
    iget-object v4, p0, Lyads/p24;->a:Ljava/lang/String;

    invoke-static {v4}, Lyads/ka5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "tracking_url"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    new-array v5, v2, [Lkotlin/Pair;

    aput-object v3, v5, v1

    const/4 v3, 0x1

    aput-object v4, v5, v3

    .line 222
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    .line 223
    const-string v5, "tracking_result"

    const-string v6, "failure"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 224
    iget-object v6, v0, Lyads/f65;->a:Lyads/g65;

    .line 225
    iget-object v6, v6, Lyads/g65;->c:Ljava/lang/String;

    .line 226
    const-string v7, "error_description"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 227
    iget-object v7, v0, Lyads/f65;->b:Ljava/lang/String;

    .line 228
    const-string v8, "error_code"

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 229
    iget-object v8, v0, Lyads/f65;->c:Ljava/lang/String;

    .line 230
    const-string v9, "error_message"

    invoke-static {v9, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x4

    new-array v9, v9, [Lkotlin/Pair;

    aput-object v5, v9, v1

    aput-object v6, v9, v3

    aput-object v7, v9, v2

    const/4 v1, 0x3

    aput-object v8, v9, v1

    .line 231
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 237
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 238
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 239
    iget-object p1, v0, Lyads/f65;->d:Ljava/lang/Integer;

    if-eqz p1, :cond_3d

    .line 240
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "code"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    :cond_3d
    iget-object p1, p0, Lyads/p24;->c:Lyads/p65;

    sget-object v0, Lyads/ae4;->d:Lyads/ae4;

    iget-object p0, p0, Lyads/p24;->b:Lyads/zk4;

    invoke-virtual {p1, v1, p0}, Lyads/p65;->a(Ljava/util/Map;Lyads/zk4;)V

    return-void
.end method
