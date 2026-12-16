.class public final Lyads/d6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final j:Lyads/kv;


# instance fields
.field public final c:J

.field public final d:I

.field public final e:[Landroid/net/Uri;

.field public final f:[I

.field public final g:[J

.field public final h:J

.field public final i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/d6$0;

    invoke-direct {v0}, Lyads/d6$0;-><init>()V

    sput-object v0, Lyads/d6;->j:Lyads/kv;

    return-void
.end method

.method public constructor <init>(JI[I[Landroid/net/Uri;[JJZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p4

    array-length v1, p5

    if-ne v0, v1, :cond_0

    .line 3
    iput-wide p1, p0, Lyads/d6;->c:J

    .line 4
    iput p3, p0, Lyads/d6;->d:I

    .line 5
    iput-object p4, p0, Lyads/d6;->f:[I

    .line 6
    iput-object p5, p0, Lyads/d6;->e:[Landroid/net/Uri;

    .line 7
    iput-object p6, p0, Lyads/d6;->g:[J

    .line 8
    iput-wide p7, p0, Lyads/d6;->h:J

    .line 9
    iput-boolean p9, p0, Lyads/d6;->i:Z

    return-void

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static a(Landroid/os/Bundle;)Lyads/d6;
    .locals 11

    .line 15
    const-string v0, "0"

    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 17
    const-string v0, "1"

    const/4 v1, -0x1

    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 19
    const-string v0, "2"

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 21
    const-string v1, "3"

    .line 22
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    .line 23
    const-string v5, "4"

    .line 24
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v5

    .line 25
    const-string v6, "5"

    .line 26
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 27
    const-string v6, "6"

    .line 28
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    move-object p0, v1

    .line 29
    new-instance v1, Lyads/d6;

    const/4 v6, 0x0

    if-nez p0, :cond_0

    .line 32
    new-array p0, v6, [I

    :cond_0
    if-nez v0, :cond_1

    .line 33
    new-array v0, v6, [Landroid/net/Uri;

    goto :goto_0

    :cond_1
    new-array v7, v6, [Landroid/net/Uri;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/net/Uri;

    :goto_0
    if-nez v5, :cond_2

    .line 34
    new-array v5, v6, [J

    :cond_2
    move-object v6, v0

    move-object v7, v5

    move-object v5, p0

    invoke-direct/range {v1 .. v10}, Lyads/d6;-><init>(JI[I[Landroid/net/Uri;[JJZ)V

    return-object v1
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 1
    :goto_0
    iget-object v1, p0, Lyads/d6;->f:[I

    array-length v2, v1

    if-ge p1, v2, :cond_0

    .line 2
    iget-boolean v2, p0, Lyads/d6;->i:Z

    if-nez v2, :cond_0

    aget v1, v1, p1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return p1
.end method

.method public final a()Lyads/d6;
    .locals 14

    .line 3
    iget-object v0, p0, Lyads/d6;->f:[I

    .line 4
    array-length v1, v0

    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 6
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    .line 7
    invoke-static {v8, v1, v3, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 8
    iget-object v0, p0, Lyads/d6;->g:[J

    .line 9
    array-length v1, v0

    .line 10
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 11
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v10

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    invoke-static {v10, v1, v3, v4, v5}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 13
    iget-object v0, p0, Lyads/d6;->e:[Landroid/net/Uri;

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, [Landroid/net/Uri;

    .line 14
    new-instance v4, Lyads/d6;

    iget-wide v5, p0, Lyads/d6;->c:J

    iget-wide v11, p0, Lyads/d6;->h:J

    iget-boolean v13, p0, Lyads/d6;->i:Z

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v13}, Lyads/d6;-><init>(JI[I[Landroid/net/Uri;[JJZ)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/d6;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/d6;

    .line 5
    iget-wide v2, p0, Lyads/d6;->c:J

    iget-wide v4, p1, Lyads/d6;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget v2, p0, Lyads/d6;->d:I

    iget v3, p1, Lyads/d6;->d:I

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lyads/d6;->e:[Landroid/net/Uri;

    iget-object v3, p1, Lyads/d6;->e:[Landroid/net/Uri;

    .line 7
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyads/d6;->f:[I

    iget-object v3, p1, Lyads/d6;->f:[I

    .line 8
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyads/d6;->g:[J

    iget-object v3, p1, Lyads/d6;->g:[J

    .line 9
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lyads/d6;->h:J

    iget-wide v4, p1, Lyads/d6;->h:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-boolean p0, p0, Lyads/d6;->i:Z

    iget-boolean p1, p1, Lyads/d6;->i:Z

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lyads/d6;->d:I

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-wide v1, p0, Lyads/d6;->c:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lyads/d6;->e:[Landroid/net/Uri;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lyads/d6;->f:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 5
    iget-object v0, p0, Lyads/d6;->g:[J

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([J)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-wide v1, p0, Lyads/d6;->h:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-boolean p0, p0, Lyads/d6;->i:Z

    add-int/2addr v0, p0

    return v0
.end method
