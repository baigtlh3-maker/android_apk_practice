.class public final Lyads/mc4;
.super Lyads/el2;
.source "SourceFile"


# static fields
.field public static final i:Lyads/mc4;

.field private static final serialVersionUID:J


# instance fields
.field public final transient f:Ljava/lang/Object;

.field public final transient g:[Ljava/lang/Object;

.field public final transient h:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyads/mc4;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v1}, Lyads/mc4;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    sput-object v0, Lyads/mc4;->i:Lyads/mc4;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/el2;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/mc4;->f:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lyads/mc4;->g:[Ljava/lang/Object;

    .line 4
    iput p3, p0, Lyads/mc4;->h:I

    return-void
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/IllegalArgumentException;
    .locals 3

    .line 96
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Multiple entries with same key: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, p2, p3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 p3, p3, 0x1

    aget-object p0, p2, p3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(I[Ljava/lang/Object;)Lyads/mc4;
    .locals 10

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Lyads/mc4;->i:Lyads/mc4;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    .line 4
    aget-object p0, p1, v1

    .line 5
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object p0, p1, v2

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    new-instance p0, Lyads/mc4;

    invoke-direct {p0, v0, p1, v2}, Lyads/mc4;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object p0

    .line 8
    :cond_1
    array-length v3, p1

    shr-int/2addr v3, v2

    if-ltz p0, :cond_c

    if-gt p0, v3, :cond_c

    .line 10
    invoke-static {p0}, Lyads/gl2;->a(I)I

    move-result v3

    if-ne p0, v2, :cond_2

    .line 11
    aget-object v1, p1, v1

    .line 12
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, p1, v2

    .line 13
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2
    add-int/lit8 v0, v3, -0x1

    const/16 v2, 0x80

    const/4 v4, -0x1

    if-gt v3, v2, :cond_5

    .line 24
    new-array v2, v3, [B

    .line 25
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_0
    if-ge v1, p0, :cond_b

    shl-int/lit8 v3, v1, 0x1

    .line 30
    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    xor-int/lit8 v5, v3, 0x1

    .line 31
    aget-object v5, p1, v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Lyads/xe2;->a(I)I

    move-result v6

    :goto_1
    and-int/2addr v6, v0

    .line 35
    aget-byte v7, v2, v6

    const/16 v8, 0xff

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_3

    int-to-byte v3, v3

    .line 37
    aput-byte v3, v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 39
    :cond_3
    aget-object v8, p1, v7

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 40
    :cond_4
    invoke-static {v4, v5, p1, v7}, Lyads/mc4;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_5
    const v2, 0x8000

    if-gt v3, v2, :cond_8

    .line 52
    new-array v2, v3, [S

    .line 53
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([SS)V

    :goto_2
    if-ge v1, p0, :cond_b

    shl-int/lit8 v3, v1, 0x1

    .line 58
    aget-object v4, p1, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    xor-int/lit8 v5, v3, 0x1

    .line 59
    aget-object v5, p1, v5

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v6

    invoke-static {v6}, Lyads/xe2;->a(I)I

    move-result v6

    :goto_3
    and-int/2addr v6, v0

    .line 63
    aget-short v7, v2, v6

    const v8, 0xffff

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_6

    int-to-short v3, v3

    .line 65
    aput-short v3, v2, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 67
    :cond_6
    aget-object v8, p1, v7

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 68
    :cond_7
    invoke-static {v4, v5, p1, v7}, Lyads/mc4;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    .line 77
    :cond_8
    new-array v2, v3, [I

    .line 78
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([II)V

    :goto_4
    if-ge v1, p0, :cond_b

    shl-int/lit8 v3, v1, 0x1

    .line 83
    aget-object v5, p1, v3

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    xor-int/lit8 v6, v3, 0x1

    .line 84
    aget-object v6, p1, v6

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-static {v7}, Lyads/xe2;->a(I)I

    move-result v7

    :goto_5
    and-int/2addr v7, v0

    .line 88
    aget v8, v2, v7

    if-ne v8, v4, :cond_9

    .line 90
    aput v3, v2, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 92
    :cond_9
    aget-object v9, p1, v8

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 93
    :cond_a
    invoke-static {v5, v6, p1, v8}, Lyads/mc4;->a(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_b
    move-object v0, v2

    .line 94
    :goto_6
    new-instance v1, Lyads/mc4;

    invoke-direct {v1, v0, p1, p0}, Lyads/mc4;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    return-object v1

    .line 95
    :cond_c
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "index"

    invoke-static {p0, v3, v0}, Lyads/g54;->a(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/mc4;->f:Ljava/lang/Object;

    iget-object v1, p0, Lyads/mc4;->g:[Ljava/lang/Object;

    iget p0, p0, Lyads/mc4;->h:I

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const/4 v3, 0x1

    if-ne p0, v3, :cond_0

    const/4 p0, 0x0

    .line 2
    aget-object p0, v1, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 3
    aget-object p0, v1, v3

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_3

    :cond_0
    if-eqz v0, :cond_5

    .line 8
    instance-of p0, v0, [B

    if-eqz p0, :cond_2

    .line 9
    move-object p0, v0

    check-cast p0, [B

    .line 10
    array-length v0, p0

    add-int/lit8 v4, v0, -0x1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lyads/xe2;->a(I)I

    move-result v0

    :goto_0
    and-int/2addr v0, v4

    .line 13
    aget-byte v5, p0, v0

    const/16 v6, 0xff

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_5

    .line 16
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    xor-int/2addr v5, v3

    .line 17
    aget-object p0, v1, v5

    goto :goto_3

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 20
    :cond_2
    instance-of p0, v0, [S

    if-eqz p0, :cond_4

    .line 21
    move-object p0, v0

    check-cast p0, [S

    .line 22
    array-length v0, p0

    add-int/lit8 v4, v0, -0x1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Lyads/xe2;->a(I)I

    move-result v0

    :goto_1
    and-int/2addr v0, v4

    .line 25
    aget-short v5, p0, v0

    const v6, 0xffff

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_5

    .line 28
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    xor-int/2addr v5, v3

    .line 29
    aget-object p0, v1, v5

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 33
    :cond_4
    check-cast v0, [I

    .line 34
    array-length p0, v0

    sub-int/2addr p0, v3

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Lyads/xe2;->a(I)I

    move-result v4

    :goto_2
    and-int/2addr v4, p0

    .line 37
    aget v5, v0, v4

    const/4 v6, -0x1

    if-ne v5, v6, :cond_6

    :cond_5
    move-object p0, v2

    goto :goto_3

    .line 40
    :cond_6
    aget-object v6, v1, v5

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    xor-int/2addr v5, v3

    .line 41
    aget-object p0, v1, v5

    :goto_3
    if-nez p0, :cond_7

    return-object v2

    :cond_7
    return-object p0

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_2
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/mc4;->h:I

    return p0
.end method
