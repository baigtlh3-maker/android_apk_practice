.class public final Lyads/bz4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cz4;


# instance fields
.field public final c:[Lyads/jb0;

.field public final d:[J


# direct methods
.method public constructor <init>([Lyads/jb0;[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/bz4;->c:[Lyads/jb0;

    .line 3
    iput-object p2, p0, Lyads/bz4;->d:[J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/bz4;->d:[J

    array-length p0, p0

    return p0
.end method

.method public final a(J)I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bz4;->d:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lyads/ya5;->a([JJZ)I

    move-result p1

    .line 2
    iget-object p0, p0, Lyads/bz4;->d:[J

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)J
    .locals 2

    if-ltz p1, :cond_1

    .line 4
    iget-object p0, p0, Lyads/bz4;->d:[J

    array-length v0, p0

    if-ge p1, v0, :cond_0

    .line 5
    aget-wide v0, p0, p1

    return-wide v0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    .line 7
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final b(J)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/bz4;->d:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lyads/ya5;->b([JJZ)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 2
    iget-object p0, p0, Lyads/bz4;->c:[Lyads/jb0;

    aget-object p0, p0, p1

    sget-object p1, Lyads/jb0;->t:Lyads/jb0;

    if-eq p0, p1, :cond_0

    .line 6
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method
