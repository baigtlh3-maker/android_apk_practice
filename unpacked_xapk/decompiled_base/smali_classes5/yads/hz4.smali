.class public abstract Lyads/hz4;
.super Lyads/gv;
.source "SourceFile"

# interfaces
.implements Lyads/cz4;


# instance fields
.field public d:J

.field public e:Lyads/cz4;

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/gv;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hz4;->e:Lyads/cz4;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-interface {p0}, Lyads/cz4;->a()I

    move-result p0

    return p0
.end method

.method public final a(J)I
    .locals 3

    .line 7
    iget-object v0, p0, Lyads/hz4;->e:Lyads/cz4;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-wide v1, p0, Lyads/hz4;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyads/cz4;->a(J)I

    move-result p0

    return p0
.end method

.method public final a(I)J
    .locals 2

    .line 4
    iget-object v0, p0, Lyads/hz4;->e:Lyads/cz4;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1}, Lyads/cz4;->a(I)J

    move-result-wide v0

    iget-wide p0, p0, Lyads/hz4;->f:J

    add-long/2addr v0, p0

    return-wide v0
.end method

.method public final b(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/hz4;->e:Lyads/cz4;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-wide v1, p0, Lyads/hz4;->f:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyads/cz4;->b(J)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public abstract b()V
.end method
