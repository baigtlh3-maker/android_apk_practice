.class public final Lyads/az1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cz4;


# instance fields
.field public final c:J

.field public final d:Lyads/bl2;


# direct methods
.method public constructor <init>(JLyads/hc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lyads/az1;->c:J

    .line 3
    iput-object p3, p0, Lyads/az1;->d:Lyads/bl2;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/az1;->c:J

    cmp-long p0, v0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)J
    .locals 0

    if-nez p1, :cond_0

    .line 3
    iget-wide p0, p0, Lyads/az1;->c:J

    return-wide p0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final b(J)Ljava/util/List;
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/az1;->c:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lyads/az1;->d:Lyads/bl2;

    return-object p0

    :cond_0
    sget-object p0, Lyads/bl2;->d:Lyads/yk2;

    .line 2
    sget-object p0, Lyads/hc4;->g:Lyads/hc4;

    return-object p0
.end method
