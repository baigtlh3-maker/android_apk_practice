.class public abstract Lyads/nr4;
.super Lyads/ir4;
.source "SourceFile"

# interfaces
.implements Lyads/dz4;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x2

    .line 1
    new-array v1, v0, [Lyads/gz4;

    new-array v0, v0, [Lyads/hz4;

    invoke-direct {p0, v1, v0}, Lyads/ir4;-><init>([Lyads/ci0;[Lyads/hz4;)V

    .line 2
    iget v0, p0, Lyads/ir4;->g:I

    iget-object p0, p0, Lyads/ir4;->e:[Lyads/ci0;

    array-length v1, p0

    if-ne v0, v1, :cond_1

    .line 3
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    const/16 v3, 0x400

    .line 4
    invoke-virtual {v2, v3}, Lyads/ci0;->c(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract a([BIZ)Lyads/cz4;
.end method

.method public final a(Lyads/ci0;Lyads/hz4;Z)Lyads/ez4;
    .locals 4

    .line 1
    check-cast p1, Lyads/gz4;

    .line 2
    :try_start_0
    iget-object v0, p1, Lyads/ci0;->e:Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v1, v0, p3}, Lyads/nr4;->a([BIZ)Lyads/cz4;

    move-result-object p0

    .line 5
    iget-wide v0, p1, Lyads/ci0;->g:J

    iget-wide v2, p1, Lyads/gz4;->j:J

    .line 6
    iput-wide v0, p2, Lyads/hz4;->d:J

    .line 7
    iput-object p0, p2, Lyads/hz4;->e:Lyads/cz4;

    const-wide p0, 0x7fffffffffffffffL

    cmp-long p0, v2, p0

    if-eqz p0, :cond_0

    move-wide v0, v2

    .line 9
    :cond_0
    iput-wide v0, p2, Lyads/hz4;->f:J

    .line 10
    iget p0, p2, Lyads/gv;->c:I

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    iput p0, p2, Lyads/gv;->c:I
    :try_end_0
    .catch Lyads/ez4; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    return-object p0
.end method

.method public final a(J)V
    .locals 0

    return-void
.end method
