.class public final Lio/appmetrica/analytics/impl/A4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/y4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lio/appmetrica/analytics/impl/y4;->a(Lio/appmetrica/analytics/impl/y4;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/A4;->a:Z

    .line 3
    invoke-static {p1}, Lio/appmetrica/analytics/impl/y4;->b(Lio/appmetrica/analytics/impl/y4;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/A4;->b:Z

    .line 4
    invoke-static {p1}, Lio/appmetrica/analytics/impl/y4;->c(Lio/appmetrica/analytics/impl/y4;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/A4;->c:Z

    .line 5
    invoke-static {p1}, Lio/appmetrica/analytics/impl/y4;->d(Lio/appmetrica/analytics/impl/y4;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/A4;->d:Z

    .line 6
    invoke-static {p1}, Lio/appmetrica/analytics/impl/y4;->e(Lio/appmetrica/analytics/impl/y4;)Z

    move-result v0

    iput-boolean v0, p0, Lio/appmetrica/analytics/impl/A4;->e:Z

    .line 7
    invoke-static {p1}, Lio/appmetrica/analytics/impl/y4;->f(Lio/appmetrica/analytics/impl/y4;)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lio/appmetrica/analytics/impl/A4;

    if-ne v3, v2, :cond_7

    .line 3
    check-cast p1, Lio/appmetrica/analytics/impl/A4;

    .line 5
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/A4;->a:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/A4;->a:Z

    if-eq v2, v3, :cond_1

    return v1

    .line 6
    :cond_1
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/A4;->b:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/A4;->b:Z

    if-eq v2, v3, :cond_2

    return v1

    .line 7
    :cond_2
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/A4;->c:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/A4;->c:Z

    if-eq v2, v3, :cond_3

    return v1

    .line 8
    :cond_3
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/A4;->d:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/A4;->d:Z

    if-eq v2, v3, :cond_4

    return v1

    .line 9
    :cond_4
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/A4;->e:Z

    iget-boolean v3, p1, Lio/appmetrica/analytics/impl/A4;->e:Z

    if-eq v2, v3, :cond_5

    return v1

    .line 10
    :cond_5
    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    if-eqz p0, :cond_6

    iget-object p1, p1, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    iget-object p0, p1, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    if-nez p0, :cond_7

    return v0

    :cond_7
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/appmetrica/analytics/impl/A4;->a:Z

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectingFlags{permissionsCollectingEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", featuresCollectingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", googleAid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", simInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", huaweiOaid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/A4;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sslPinning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/A4;->f:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
