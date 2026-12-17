.class public final Lyads/jm0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hc4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lyads/bl2;->d:Lyads/yk2;

    .line 2
    sget-object v0, Lyads/hc4;->g:Lyads/hc4;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lyads/jm0;->a:Lyads/hc4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/c85;)Ljava/util/List;
    .locals 11

    .line 123
    new-instance v0, Lyads/d04;

    iget-object p1, p1, Lyads/c85;->c:[B

    invoke-direct {v0, p1}, Lyads/d04;-><init>([B)V

    .line 124
    iget-object p0, p0, Lyads/jm0;->a:Lyads/hc4;

    .line 125
    :goto_0
    iget p1, v0, Lyads/d04;->c:I

    iget v1, v0, Lyads/d04;->b:I

    sub-int/2addr p1, v1

    if-lez p1, :cond_5

    .line 126
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result p1

    .line 127
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v1

    .line 128
    iget v2, v0, Lyads/d04;->b:I

    add-int/2addr v2, v1

    const/16 v1, 0x86

    if-ne p1, v1, :cond_4

    .line 129
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result p1

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    if-ge v3, p1, :cond_4

    .line 131
    sget-object v4, Lyads/qy;->c:Ljava/nio/charset/Charset;

    const/4 v5, 0x3

    invoke-virtual {v0, v5, v4}, Lyads/d04;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    .line 132
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v5

    and-int/lit16 v6, v5, 0x80

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_2

    :cond_0
    move v6, v1

    :goto_2
    if-eqz v6, :cond_1

    and-int/lit8 v5, v5, 0x3f

    .line 137
    const-string v8, "application/cea-708"

    goto :goto_3

    .line 140
    :cond_1
    const-string v8, "application/cea-608"

    move v5, v7

    .line 145
    :goto_3
    invoke-virtual {v0}, Lyads/d04;->k()I

    move-result v9

    int-to-byte v9, v9

    .line 146
    iget v10, v0, Lyads/d04;->b:I

    add-int/2addr v10, v7

    invoke-virtual {v0, v10}, Lyads/d04;->e(I)V

    if-eqz v6, :cond_3

    and-int/lit8 v9, v9, 0x40

    .line 147
    new-array v6, v7, [B

    if-eqz v9, :cond_2

    aput-byte v7, v6, v1

    goto :goto_4

    :cond_2
    aput-byte v1, v6, v1

    :goto_4
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    .line 148
    :goto_5
    new-instance v7, Lyads/g62;

    invoke-direct {v7}, Lyads/g62;-><init>()V

    .line 149
    iput-object v8, v7, Lyads/g62;->k:Ljava/lang/String;

    .line 150
    iput-object v4, v7, Lyads/g62;->c:Ljava/lang/String;

    .line 151
    iput v5, v7, Lyads/g62;->C:I

    .line 152
    iput-object v6, v7, Lyads/g62;->m:Ljava/util/List;

    .line 153
    new-instance v4, Lyads/h62;

    invoke-direct {v4, v7}, Lyads/h62;-><init>(Lyads/g62;)V

    .line 154
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 165
    :cond_4
    invoke-virtual {v0, v2}, Lyads/d04;->e(I)V

    goto :goto_0

    :cond_5
    return-object p0
.end method

.method public final a(ILyads/c85;)Lyads/e85;
    .locals 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    const/16 v0, 0x15

    if-eq p1, v0, :cond_8

    const/16 v0, 0x1b

    const/4 v1, 0x0

    if-eq p1, v0, :cond_7

    const/16 v0, 0x24

    if-eq p1, v0, :cond_6

    const/16 v0, 0x59

    if-eq p1, v0, :cond_5

    const/16 v0, 0x8a

    if-eq p1, v0, :cond_4

    const/16 v0, 0xac

    if-eq p1, v0, :cond_3

    const/16 v0, 0x101

    if-eq p1, v0, :cond_2

    const/16 v0, 0x80

    if-eq p1, v0, :cond_a

    const/16 v0, 0x81

    if-eq p1, v0, :cond_1

    const/16 v0, 0x86

    if-eq p1, v0, :cond_0

    const/16 v0, 0x87

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 76
    :pswitch_0
    new-instance p0, Lyads/q14;

    new-instance p1, Lyads/fz2;

    iget-object p2, p2, Lyads/c85;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lyads/fz2;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/q14;-><init>(Lyads/yu1;)V

    return-object p0

    .line 93
    :pswitch_1
    new-instance p1, Lyads/q14;

    new-instance v0, Lyads/oe2;

    .line 94
    new-instance v1, Lyads/wa5;

    invoke-virtual {p0, p2}, Lyads/jm0;->a(Lyads/c85;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/wa5;-><init>(Ljava/util/List;)V

    .line 95
    invoke-direct {v0, v1}, Lyads/oe2;-><init>(Lyads/wa5;)V

    invoke-direct {p1, v0}, Lyads/q14;-><init>(Lyads/yu1;)V

    return-object p1

    .line 96
    :pswitch_2
    new-instance p0, Lyads/q14;

    new-instance p1, Lyads/sb;

    iget-object p2, p2, Lyads/c85;->a:Ljava/lang/String;

    invoke-direct {p1, p2, v1}, Lyads/sb;-><init>(Ljava/lang/String;Z)V

    invoke-direct {p0, p1}, Lyads/q14;-><init>(Lyads/yu1;)V

    return-object p0

    .line 28
    :cond_0
    new-instance p0, Lyads/fo4;

    new-instance p1, Lyads/a14;

    const-string p2, "application/x-scte35"

    invoke-direct {p1, p2}, Lyads/a14;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/fo4;-><init>(Lyads/eo4;)V

    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lyads/q14;

    new-instance p1, Lyads/e0;

    iget-object p2, p2, Lyads/c85;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lyads/e0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/q14;-><init>(Lyads/yu1;)V

    return-object p0

    .line 1
    :cond_2
    new-instance p0, Lyads/fo4;

    new-instance p1, Lyads/a14;

    const-string p2, "application/vnd.dvb.ait"

    invoke-direct {p1, p2}, Lyads/a14;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/fo4;-><init>(Lyads/eo4;)V

    return-object p0

    .line 2
    :cond_3
    new-instance p0, Lyads/q14;

    new-instance p1, Lyads/h0;

    iget-object p2, p2, Lyads/c85;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lyads/h0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/q14;-><init>(Lyads/yu1;)V

    return-object p0

    .line 9
    :cond_4
    new-instance p0, Lyads/q14;

    new-instance p1, Lyads/xt1;

    iget-object p2, p2, Lyads/c85;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lyads/xt1;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/q14;-><init>(Lyads/yu1;)V

    return-object p0

    .line 61
    :cond_5
    new-instance p0, Lyads/q14;

    new-instance p1, Lyads/qu1;

    iget-object p2, p2, Lyads/c85;->b:Ljava/util/List;

    invoke-direct {p1, p2}, Lyads/qu1;-><init>(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lyads/q14;-><init>(Lyads/yu1;)V

    return-object p0

    .line 62
    :cond_6
    new-instance p1, Lyads/q14;

    new-instance v0, Lyads/te2;

    .line 63
    new-instance v1, Lyads/ap4;

    invoke-virtual {p0, p2}, Lyads/jm0;->a(Lyads/c85;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/ap4;-><init>(Ljava/util/List;)V

    .line 64
    invoke-direct {v0, v1}, Lyads/te2;-><init>(Lyads/ap4;)V

    invoke-direct {p1, v0}, Lyads/q14;-><init>(Lyads/yu1;)V

    return-object p1

    .line 65
    :cond_7
    new-instance p1, Lyads/q14;

    new-instance v0, Lyads/re2;

    .line 66
    new-instance v2, Lyads/ap4;

    invoke-virtual {p0, p2}, Lyads/jm0;->a(Lyads/c85;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, p0}, Lyads/ap4;-><init>(Ljava/util/List;)V

    .line 67
    invoke-direct {v0, v2, v1, v1}, Lyads/re2;-><init>(Lyads/ap4;ZZ)V

    invoke-direct {p1, v0}, Lyads/q14;-><init>(Lyads/yu1;)V

    return-object p1

    .line 75
    :cond_8
    new-instance p0, Lyads/q14;

    new-instance p1, Lyads/th2;

    invoke-direct {p1}, Lyads/th2;-><init>()V

    invoke-direct {p0, p1}, Lyads/q14;-><init>(Lyads/yu1;)V

    return-object p0

    .line 97
    :cond_9
    new-instance p0, Lyads/q14;

    new-instance p1, Lyads/gj3;

    iget-object p2, p2, Lyads/c85;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lyads/gj3;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lyads/q14;-><init>(Lyads/yu1;)V

    return-object p0

    .line 120
    :cond_a
    new-instance p1, Lyads/q14;

    new-instance v0, Lyads/le2;

    .line 121
    new-instance v1, Lyads/wa5;

    invoke-virtual {p0, p2}, Lyads/jm0;->a(Lyads/c85;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, p0}, Lyads/wa5;-><init>(Ljava/util/List;)V

    .line 122
    invoke-direct {v0, v1}, Lyads/le2;-><init>(Lyads/wa5;)V

    invoke-direct {p1, v0}, Lyads/q14;-><init>(Lyads/yu1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
