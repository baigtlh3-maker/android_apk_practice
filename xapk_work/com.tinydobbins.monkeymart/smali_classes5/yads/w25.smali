.class public abstract Lyads/w25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lv;


# static fields
.field public static final c:Lyads/s25;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/s25;

    invoke-direct {v0}, Lyads/s25;-><init>()V

    sput-object v0, Lyads/w25;->c:Lyads/s25;

    .line 484
    new-instance v0, Lyads/w25$0;

    invoke-direct {v0}, Lyads/w25$0;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/kv;Landroid/os/IBinder;)Lyads/hc4;
    .locals 11

    if-nez p1, :cond_0

    .line 60
    sget-object p0, Lyads/bl2;->d:Lyads/yk2;

    .line 61
    sget-object p0, Lyads/hc4;->g:Lyads/hc4;

    return-object p0

    :cond_0
    const/4 v0, 0x4

    .line 62
    const-string v1, "initialCapacity"

    invoke-static {v0, v1}, Lyads/c20;->a(ILjava/lang/String;)I

    .line 63
    new-array v2, v0, [Ljava/lang/Object;

    .line 64
    sget v3, Lyads/iv;->a:I

    .line 65
    sget-object v3, Lyads/bl2;->d:Lyads/yk2;

    .line 66
    invoke-static {v0, v1}, Lyads/c20;->a(ILjava/lang/String;)I

    .line 67
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v3, 0x1

    move v5, v1

    move v6, v5

    move v4, v3

    :goto_0
    if-eqz v4, :cond_3

    .line 68
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    .line 69
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v7

    .line 71
    :try_start_0
    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInt(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :try_start_1
    invoke-interface {p1, v3, v4, v7, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    :goto_1
    :try_start_2
    invoke-virtual {v7}, Landroid/os/Parcel;->readInt()I

    move-result v8

    if-ne v8, v3, :cond_2

    .line 78
    invoke-virtual {v7}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v8

    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v9, v5, 0x1

    .line 80
    array-length v10, v0

    if-ge v10, v9, :cond_1

    .line 81
    array-length v10, v0

    .line 82
    invoke-static {v10, v9}, Lyads/uk2;->a(II)I

    move-result v10

    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 83
    :cond_1
    aput-object v8, v0, v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v6, v6, 0x1

    move v5, v9

    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 85
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    move v4, v8

    goto :goto_0

    :catch_0
    move-exception p0

    .line 86
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    .line 93
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 94
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 95
    throw p0

    .line 96
    :cond_3
    invoke-static {v5, v0}, Lyads/bl2;->b(I[Ljava/lang/Object;)Lyads/hc4;

    move-result-object p1

    move v0, v1

    .line 97
    :goto_2
    iget v3, p1, Lyads/hc4;->f:I

    if-ge v1, v3, :cond_5

    .line 98
    invoke-virtual {p1, v1}, Lyads/hc4;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-interface {p0, v3}, Lyads/kv;->a(Landroid/os/Bundle;)Lyads/lv;

    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v0, 0x1

    .line 100
    array-length v5, v2

    if-ge v5, v4, :cond_4

    .line 101
    array-length v5, v2

    .line 102
    invoke-static {v5, v4}, Lyads/uk2;->a(II)I

    move-result v5

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    .line 103
    :cond_4
    aput-object v3, v2, v0

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_2

    .line 104
    :cond_5
    invoke-static {v0, v2}, Lyads/bl2;->b(I[Ljava/lang/Object;)Lyads/hc4;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/os/Bundle;)Lyads/w25;
    .locals 5

    .line 43
    sget-object v0, Lyads/v25;->w:Lyads/kv;

    .line 44
    const-string v1, "0"

    .line 45
    invoke-static {p0, v1}, Lyads/jv;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lyads/w25;->a(Lyads/kv;Landroid/os/IBinder;)Lyads/hc4;

    move-result-object v0

    .line 48
    sget-object v1, Lyads/t25;->j:Lyads/kv;

    .line 49
    const-string v2, "1"

    .line 50
    invoke-static {p0, v2}, Lyads/jv;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Lyads/w25;->a(Lyads/kv;Landroid/os/IBinder;)Lyads/hc4;

    move-result-object v1

    .line 52
    const-string v2, "2"

    .line 53
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p0

    .line 54
    new-instance v2, Lyads/u25;

    if-nez p0, :cond_1

    .line 55
    iget p0, v0, Lyads/hc4;->f:I

    .line 56
    new-array v3, p0, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_0

    .line 58
    aput v4, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    move-object p0, v3

    .line 59
    :cond_1
    invoke-direct {v2, v0, v1, p0}, Lyads/u25;-><init>(Lyads/hc4;Lyads/hc4;[I)V

    return-object v2
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(II)I
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    .line 7
    invoke-virtual {p0, v1}, Lyads/w25;->a(Z)I

    move-result p2

    if-ne p1, p2, :cond_3

    .line 8
    invoke-virtual {p0, v1}, Lyads/w25;->b(Z)I

    move-result p0

    return p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    return p1

    .line 12
    :cond_2
    invoke-virtual {p0, v1}, Lyads/w25;->a(Z)I

    move-result p0

    if-ne p1, p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    sub-int/2addr p1, v0

    return p1
.end method

.method public a(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-ne p2, v1, :cond_0

    .line 1
    invoke-virtual {p0, p3}, Lyads/w25;->b(Z)I

    move-result p2

    if-ne p1, p2, :cond_3

    .line 2
    invoke-virtual {p0, p3}, Lyads/w25;->a(Z)I

    move-result p0

    return p0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    return p1

    .line 6
    :cond_2
    invoke-virtual {p0, p3}, Lyads/w25;->b(Z)I

    move-result p0

    if-ne p1, p0, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    add-int/2addr p1, v0

    return p1
.end method

.method public final a(ILyads/t25;Lyads/v25;IZ)I
    .locals 3

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, p1, p2, v0}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object p2

    .line 37
    iget p2, p2, Lyads/t25;->e:I

    const-wide/16 v0, 0x0

    .line 38
    invoke-virtual {p0, p2, p3, v0, v1}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v2

    .line 39
    iget v2, v2, Lyads/v25;->r:I

    if-ne v2, p1, :cond_1

    .line 40
    invoke-virtual {p0, p2, p4, p5}, Lyads/w25;->a(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    .line 41
    :cond_0
    invoke-virtual {p0, p1, p3, v0, v1}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object p0

    .line 42
    iget p0, p0, Lyads/v25;->q:I

    return p0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public abstract a(Ljava/lang/Object;)I
.end method

.method public a(Z)I
    .locals 0

    .line 13
    invoke-virtual {p0}, Lyads/w25;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Lyads/v25;Lyads/t25;IJJ)Landroid/util/Pair;
    .locals 4

    .line 14
    invoke-virtual {p0}, Lyads/w25;->b()I

    move-result v0

    invoke-static {p3, v0}, Lyads/mj;->a(II)V

    .line 15
    invoke-virtual {p0, p3, p1, p6, p7}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    .line 16
    iget-wide p4, p1, Lyads/v25;->o:J

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 17
    :cond_0
    iget p3, p1, Lyads/v25;->q:I

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, p3, p2, v0}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    .line 19
    :goto_0
    iget v1, p1, Lyads/v25;->r:I

    if-ge p3, v1, :cond_1

    iget-wide v1, p2, Lyads/t25;->g:J

    cmp-long v1, v1, p4

    if-eqz v1, :cond_1

    add-int/lit8 v1, p3, 0x1

    .line 20
    invoke-virtual {p0, v1, p2, v0}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object v2

    .line 21
    iget-wide v2, v2, Lyads/t25;->g:J

    cmp-long v2, v2, p4

    if-gtz v2, :cond_1

    move p3, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p3, p2, p1}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    .line 25
    iget-wide p0, p2, Lyads/t25;->g:J

    sub-long/2addr p4, p0

    .line 27
    iget-wide p0, p2, Lyads/t25;->f:J

    cmp-long p3, p0, p6

    if-eqz p3, :cond_2

    const-wide/16 p6, 0x1

    sub-long/2addr p0, p6

    .line 28
    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_2
    const-wide/16 p0, 0x0

    .line 31
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    .line 32
    iget-object p2, p2, Lyads/t25;->d:Ljava/lang/Object;

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(I)Ljava/lang/Object;
.end method

.method public abstract a(ILyads/t25;Z)Lyads/t25;
.end method

.method public a(Ljava/lang/Object;Lyads/t25;)Lyads/t25;
    .locals 1

    .line 35
    invoke-virtual {p0, p1}, Lyads/w25;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object p0

    return-object p0
.end method

.method public abstract a(ILyads/v25;J)Lyads/v25;
.end method

.method public abstract b()I
.end method

.method public b(Z)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/w25;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Lyads/w25;->b()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/w25;->b()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/w25;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    check-cast p1, Lyads/w25;

    .line 5
    invoke-virtual {p1}, Lyads/w25;->b()I

    move-result v1

    invoke-virtual {p0}, Lyads/w25;->b()I

    move-result v3

    if-ne v1, v3, :cond_a

    invoke-virtual {p1}, Lyads/w25;->a()I

    move-result v1

    invoke-virtual {p0}, Lyads/w25;->a()I

    move-result v3

    if-ne v1, v3, :cond_a

    .line 8
    new-instance v1, Lyads/v25;

    invoke-direct {v1}, Lyads/v25;-><init>()V

    .line 9
    new-instance v3, Lyads/t25;

    invoke-direct {v3}, Lyads/t25;-><init>()V

    .line 10
    new-instance v4, Lyads/v25;

    invoke-direct {v4}, Lyads/v25;-><init>()V

    .line 11
    new-instance v5, Lyads/t25;

    invoke-direct {v5}, Lyads/t25;-><init>()V

    move v6, v2

    .line 12
    :goto_0
    invoke-virtual {p0}, Lyads/w25;->b()I

    move-result v7

    if-ge v6, v7, :cond_3

    const-wide/16 v7, 0x0

    .line 13
    invoke-virtual {p0, v6, v1, v7, v8}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v9

    invoke-virtual {p1, v6, v4, v7, v8}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v7

    .line 14
    invoke-virtual {v9, v7}, Lyads/v25;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    return v2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    .line 18
    :goto_1
    invoke-virtual {p0}, Lyads/w25;->a()I

    move-result v4

    if-ge v1, v4, :cond_5

    .line 19
    invoke-virtual {p0, v1, v3, v0}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object v4

    .line 20
    invoke-virtual {p1, v1, v5, v0}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object v6

    invoke-virtual {v4, v6}, Lyads/t25;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    return v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 26
    :cond_5
    invoke-virtual {p0, v0}, Lyads/w25;->a(Z)I

    move-result v1

    .line 27
    invoke-virtual {p1, v0}, Lyads/w25;->a(Z)I

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    .line 30
    :cond_6
    invoke-virtual {p0, v0}, Lyads/w25;->b(Z)I

    move-result v3

    .line 31
    invoke-virtual {p1, v0}, Lyads/w25;->b(Z)I

    move-result v4

    if-eq v3, v4, :cond_7

    return v2

    :cond_7
    :goto_2
    if-eq v1, v3, :cond_9

    .line 36
    invoke-virtual {p0, v1, v2, v0}, Lyads/w25;->a(IIZ)I

    move-result v4

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lyads/w25;->a(IIZ)I

    move-result v1

    if-eq v4, v1, :cond_8

    return v2

    :cond_8
    move v1, v4

    goto :goto_2

    :cond_9
    return v0

    :cond_a
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    new-instance v0, Lyads/v25;

    invoke-direct {v0}, Lyads/v25;-><init>()V

    .line 2
    new-instance v1, Lyads/t25;

    invoke-direct {v1}, Lyads/t25;-><init>()V

    .line 4
    invoke-virtual {p0}, Lyads/w25;->b()I

    move-result v2

    add-int/lit16 v2, v2, 0xd9

    const/4 v3, 0x0

    move v4, v3

    .line 5
    :goto_0
    invoke-virtual {p0}, Lyads/w25;->b()I

    move-result v5

    mul-int/lit8 v2, v2, 0x1f

    if-ge v4, v5, :cond_0

    const-wide/16 v5, 0x0

    .line 6
    invoke-virtual {p0, v4, v0, v5, v6}, Lyads/w25;->a(ILyads/v25;J)Lyads/v25;

    move-result-object v5

    .line 7
    invoke-virtual {v5}, Lyads/v25;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lyads/w25;->a()I

    move-result v0

    add-int/2addr v0, v2

    move v2, v3

    .line 10
    :goto_1
    invoke-virtual {p0}, Lyads/w25;->a()I

    move-result v4

    const/4 v5, 0x1

    if-ge v2, v4, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    .line 11
    invoke-virtual {p0, v2, v1, v5}, Lyads/w25;->a(ILyads/t25;Z)Lyads/t25;

    move-result-object v4

    invoke-virtual {v4}, Lyads/t25;->hashCode()I

    move-result v4

    add-int/2addr v0, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0, v5}, Lyads/w25;->a(Z)I

    move-result v1

    :goto_2
    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    .line 16
    invoke-virtual {p0, v1, v3, v5}, Lyads/w25;->a(IIZ)I

    move-result v1

    goto :goto_2

    :cond_2
    return v0
.end method
