.class public final Lyads/eb4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    .line 2
    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lyads/eb4;->c:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lyads/eb4;->a:J

    .line 4
    iput-wide p4, p0, Lyads/eb4;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/eb4;Ljava/lang/String;)Lyads/eb4;
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/eb4;->c:Ljava/lang/String;

    invoke-static {p2, v0}, Lyads/y95;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 2
    iget-object v1, p1, Lyads/eb4;->c:Ljava/lang/String;

    invoke-static {p2, v1}, Lyads/y95;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 5
    iget-wide v3, p0, Lyads/eb4;->b:J

    const-wide/16 v5, -0x1

    cmp-long p2, v3, v5

    move-wide v7, v3

    if-eqz p2, :cond_1

    iget-wide v3, p0, Lyads/eb4;->a:J

    add-long v9, v3, v7

    iget-wide v11, p1, Lyads/eb4;->a:J

    cmp-long v1, v9, v11

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lyads/eb4;

    .line 9
    iget-wide p0, p1, Lyads/eb4;->b:J

    cmp-long p2, p0, v5

    if-eqz p2, :cond_0

    add-long v5, v7, p0

    :cond_0
    invoke-direct/range {v1 .. v6}, Lyads/eb4;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    .line 10
    :cond_1
    iget-wide v3, p1, Lyads/eb4;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    iget-wide v9, p1, Lyads/eb4;->a:J

    add-long v11, v9, v3

    iget-wide p0, p0, Lyads/eb4;->a:J

    cmp-long p0, v11, p0

    if-nez p0, :cond_3

    .line 11
    new-instance v1, Lyads/eb4;

    if-eqz p2, :cond_2

    add-long v5, v3, v7

    :cond_2
    move-wide v3, v9

    .line 14
    invoke-direct/range {v1 .. v6}, Lyads/eb4;-><init>(Ljava/lang/String;JJ)V

    return-object v1

    :cond_3
    return-object v0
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

    const-class v3, Lyads/eb4;

    if-ne v3, v2, :cond_1

    .line 4
    check-cast p1, Lyads/eb4;

    .line 5
    iget-wide v2, p0, Lyads/eb4;->a:J

    iget-wide v4, p1, Lyads/eb4;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-wide v2, p0, Lyads/eb4;->b:J

    iget-wide v4, p1, Lyads/eb4;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iget-object p0, p0, Lyads/eb4;->c:Ljava/lang/String;

    iget-object p1, p1, Lyads/eb4;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lyads/eb4;->d:I

    if-nez v0, :cond_0

    .line 3
    iget-wide v0, p0, Lyads/eb4;->a:J

    long-to-int v0, v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-wide v1, p0, Lyads/eb4;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v1, p0, Lyads/eb4;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    .line 6
    iput v1, p0, Lyads/eb4;->d:I

    return v1

    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RangedUri(referenceUri="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyads/eb4;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyads/eb4;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lyads/eb4;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
