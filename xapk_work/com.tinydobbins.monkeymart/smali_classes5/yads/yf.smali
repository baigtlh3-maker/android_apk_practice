.class public final Lyads/yf;
.super Lyads/lr4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/lr4;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/tg3;Ljava/nio/ByteBuffer;)Lyads/rg3;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    const/16 p1, 0x74

    const/4 v0, 0x0

    if-ne p0, p1, :cond_7

    .line 3
    new-instance p0, Lyads/c04;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {p0, p1, p2}, Lyads/c04;-><init>([BI)V

    const/16 p1, 0xc

    .line 4
    invoke-virtual {p0, p1}, Lyads/c04;->c(I)V

    .line 5
    invoke-virtual {p0, p1}, Lyads/c04;->a(I)I

    move-result p2

    .line 6
    invoke-virtual {p0}, Lyads/c04;->c()I

    move-result v1

    add-int/2addr v1, p2

    const/4 p2, 0x4

    sub-int/2addr v1, p2

    const/16 v2, 0x2c

    .line 10
    invoke-virtual {p0, v2}, Lyads/c04;->c(I)V

    .line 12
    invoke-virtual {p0, p1}, Lyads/c04;->a(I)I

    move-result v2

    .line 16
    invoke-virtual {p0, v2}, Lyads/c04;->d(I)V

    const/16 v2, 0x10

    .line 19
    invoke-virtual {p0, v2}, Lyads/c04;->c(I)V

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lyads/c04;->c()I

    move-result v4

    if-ge v4, v1, :cond_5

    const/16 v4, 0x30

    .line 27
    invoke-virtual {p0, v4}, Lyads/c04;->c(I)V

    const/16 v4, 0x8

    .line 29
    invoke-virtual {p0, v4}, Lyads/c04;->a(I)I

    move-result v5

    .line 32
    invoke-virtual {p0, p2}, Lyads/c04;->c(I)V

    .line 34
    invoke-virtual {p0, p1}, Lyads/c04;->a(I)I

    move-result v6

    .line 36
    invoke-virtual {p0}, Lyads/c04;->c()I

    move-result v7

    add-int/2addr v7, v6

    move-object v6, v0

    move-object v8, v6

    .line 37
    :goto_1
    invoke-virtual {p0}, Lyads/c04;->c()I

    move-result v9

    if-ge v9, v7, :cond_4

    .line 38
    invoke-virtual {p0, v4}, Lyads/c04;->a(I)I

    move-result v9

    .line 39
    invoke-virtual {p0, v4}, Lyads/c04;->a(I)I

    move-result v10

    .line 40
    invoke-virtual {p0}, Lyads/c04;->c()I

    move-result v11

    add-int/2addr v11, v10

    const/4 v12, 0x2

    if-ne v9, v12, :cond_2

    .line 44
    invoke-virtual {p0, v2}, Lyads/c04;->a(I)I

    move-result v9

    .line 46
    invoke-virtual {p0, v4}, Lyads/c04;->c(I)V

    const/4 v10, 0x3

    if-ne v9, v10, :cond_3

    .line 50
    :cond_1
    invoke-virtual {p0}, Lyads/c04;->c()I

    move-result v9

    if-ge v9, v11, :cond_3

    .line 51
    invoke-virtual {p0, v4}, Lyads/c04;->a(I)I

    move-result v6

    .line 52
    sget-object v9, Lyads/qy;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v6, v9}, Lyads/c04;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    .line 54
    invoke-virtual {p0, v4}, Lyads/c04;->a(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_1

    .line 58
    invoke-virtual {p0, v4}, Lyads/c04;->a(I)I

    move-result v12

    .line 59
    invoke-virtual {p0, v12}, Lyads/c04;->d(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    const/16 v12, 0x15

    if-ne v9, v12, :cond_3

    .line 65
    sget-object v8, Lyads/qy;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v10, v8}, Lyads/c04;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    shl-int/lit8 v11, v11, 0x3

    .line 68
    invoke-virtual {p0, v11}, Lyads/c04;->b(I)V

    goto :goto_1

    :cond_4
    shl-int/lit8 v7, v7, 0x3

    .line 71
    invoke-virtual {p0, v7}, Lyads/c04;->b(I)V

    if-eqz v6, :cond_0

    if-eqz v8, :cond_0

    .line 74
    new-instance v4, Lyads/xf;

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lyads/xf;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 78
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    return-object v0

    :cond_6
    new-instance p0, Lyads/rg3;

    invoke-direct {p0, v3}, Lyads/rg3;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_7
    return-object v0
.end method
