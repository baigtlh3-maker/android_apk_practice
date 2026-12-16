.class public final Lyads/qc0;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public final c:Lyads/oc0;

.field public final d:Lyads/sc0;

.field public final e:[B

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lyads/oc0;Lyads/sc0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/qc0;->f:Z

    .line 3
    iput-boolean v0, p0, Lyads/qc0;->g:Z

    .line 11
    iput-object p1, p0, Lyads/qc0;->c:Lyads/oc0;

    .line 12
    iput-object p2, p0, Lyads/qc0;->d:Lyads/sc0;

    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [B

    iput-object p1, p0, Lyads/qc0;->e:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/qc0;->g:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/qc0;->c:Lyads/oc0;

    invoke-interface {v0}, Lyads/oc0;->close()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lyads/qc0;->g:Z

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/qc0;->e:[B

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lyads/qc0;->read([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/qc0;->e:[B

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([B)I
    .locals 2

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lyads/qc0;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 2

    .line 5
    iget-boolean v0, p0, Lyads/qc0;->g:Z

    if-nez v0, :cond_2

    .line 6
    iget-boolean v0, p0, Lyads/qc0;->f:Z

    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lyads/qc0;->c:Lyads/oc0;

    iget-object v1, p0, Lyads/qc0;->d:Lyads/sc0;

    invoke-interface {v0, v1}, Lyads/oc0;->a(Lyads/sc0;)J

    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lyads/qc0;->f:Z

    .line 9
    :cond_0
    iget-object p0, p0, Lyads/qc0;->c:Lyads/oc0;

    invoke-interface {p0, p1, p2, p3}, Lyads/kc0;->read([BII)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
