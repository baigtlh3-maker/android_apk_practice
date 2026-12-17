.class public final Lyads/ff0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/me0;

.field public final c:Lyads/eg0;

.field public final d:Lyads/bd0;

.field public final e:Lyads/de0;

.field public final f:Lyads/te0;

.field public final g:Lyads/ef0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/me0;Lyads/eg0;Lyads/bd0;Lyads/de0;Lyads/te0;Lyads/ef0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ff0;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lyads/ff0;->b:Lyads/me0;

    .line 4
    iput-object p3, p0, Lyads/ff0;->c:Lyads/eg0;

    .line 5
    iput-object p4, p0, Lyads/ff0;->d:Lyads/bd0;

    .line 6
    iput-object p5, p0, Lyads/ff0;->e:Lyads/de0;

    .line 7
    iput-object p6, p0, Lyads/ff0;->f:Lyads/te0;

    .line 8
    iput-object p7, p0, Lyads/ff0;->g:Lyads/ef0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/ff0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/ff0;

    iget-object v1, p0, Lyads/ff0;->a:Ljava/util/List;

    iget-object v3, p1, Lyads/ff0;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyads/ff0;->b:Lyads/me0;

    iget-object v3, p1, Lyads/ff0;->b:Lyads/me0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyads/ff0;->c:Lyads/eg0;

    iget-object v3, p1, Lyads/ff0;->c:Lyads/eg0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyads/ff0;->d:Lyads/bd0;

    iget-object v3, p1, Lyads/ff0;->d:Lyads/bd0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyads/ff0;->e:Lyads/de0;

    iget-object v3, p1, Lyads/ff0;->e:Lyads/de0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lyads/ff0;->f:Lyads/te0;

    iget-object v3, p1, Lyads/ff0;->f:Lyads/te0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lyads/ff0;->g:Lyads/ef0;

    iget-object p1, p1, Lyads/ff0;->g:Lyads/ef0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lyads/ff0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/ff0;->b:Lyads/me0;

    invoke-virtual {v1}, Lyads/me0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/ff0;->c:Lyads/eg0;

    invoke-virtual {v0}, Lyads/eg0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/ff0;->d:Lyads/bd0;

    invoke-virtual {v1}, Lyads/bd0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/ff0;->e:Lyads/de0;

    .line 1
    iget-object v0, v0, Lyads/de0;->a:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v1, p0, Lyads/ff0;->f:Lyads/te0;

    invoke-virtual {v1}, Lyads/te0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyads/ff0;->g:Lyads/ef0;

    invoke-virtual {p0}, Lyads/ef0;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/ff0;->a:Ljava/util/List;

    iget-object v1, p0, Lyads/ff0;->b:Lyads/me0;

    iget-object v2, p0, Lyads/ff0;->c:Lyads/eg0;

    iget-object v3, p0, Lyads/ff0;->d:Lyads/bd0;

    iget-object v4, p0, Lyads/ff0;->e:Lyads/de0;

    iget-object v5, p0, Lyads/ff0;->f:Lyads/te0;

    iget-object p0, p0, Lyads/ff0;->g:Lyads/ef0;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "DebugPanelFeedData(alertsData="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkIntegrationData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adNetworkSettingsData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adaptersData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consentsData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", debugErrorIndicatorData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
