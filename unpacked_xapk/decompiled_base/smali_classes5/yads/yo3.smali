.class public final Lyads/yo3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lyads/n5;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Lyads/iq4;

.field public final k:Lyads/q6;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/n5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lyads/iq4;Lyads/q6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/yo3;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lyads/yo3;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lyads/yo3;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lyads/yo3;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lyads/yo3;->e:Lyads/n5;

    .line 7
    iput-object p6, p0, Lyads/yo3;->f:Ljava/util/Map;

    .line 8
    iput-object p7, p0, Lyads/yo3;->g:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lyads/yo3;->h:Ljava/util/List;

    .line 10
    iput-object p9, p0, Lyads/yo3;->i:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lyads/yo3;->j:Lyads/iq4;

    .line 12
    iput-object p11, p0, Lyads/yo3;->k:Lyads/q6;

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
    instance-of v1, p1, Lyads/yo3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/yo3;

    iget-object v1, p0, Lyads/yo3;->a:Ljava/util/List;

    iget-object v3, p1, Lyads/yo3;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyads/yo3;->b:Ljava/util/List;

    iget-object v3, p1, Lyads/yo3;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyads/yo3;->c:Ljava/util/List;

    iget-object v3, p1, Lyads/yo3;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyads/yo3;->d:Ljava/util/List;

    iget-object v3, p1, Lyads/yo3;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyads/yo3;->e:Lyads/n5;

    iget-object v3, p1, Lyads/yo3;->e:Lyads/n5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lyads/yo3;->f:Ljava/util/Map;

    iget-object v3, p1, Lyads/yo3;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lyads/yo3;->g:Ljava/util/List;

    iget-object v3, p1, Lyads/yo3;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lyads/yo3;->h:Ljava/util/List;

    iget-object v3, p1, Lyads/yo3;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lyads/yo3;->i:Ljava/lang/String;

    iget-object v3, p1, Lyads/yo3;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lyads/yo3;->j:Lyads/iq4;

    iget-object v3, p1, Lyads/yo3;->j:Lyads/iq4;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lyads/yo3;->k:Lyads/q6;

    iget-object p1, p1, Lyads/yo3;->k:Lyads/q6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lyads/yo3;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/yo3;->b:Ljava/util/List;

    .line 1
    invoke-static {v2, v0, v1}, Lyads/m13;->a(Ljava/util/List;II)I

    move-result v0

    .line 2
    iget-object v2, p0, Lyads/yo3;->c:Ljava/util/List;

    .line 3
    invoke-static {v2, v0, v1}, Lyads/m13;->a(Ljava/util/List;II)I

    move-result v0

    .line 4
    iget-object v2, p0, Lyads/yo3;->d:Ljava/util/List;

    .line 5
    invoke-static {v2, v0, v1}, Lyads/m13;->a(Ljava/util/List;II)I

    move-result v0

    .line 6
    iget-object v2, p0, Lyads/yo3;->e:Lyads/n5;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 7
    :cond_0
    iget-object v2, v2, Lyads/n5;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Lyads/yo3;->f:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/yo3;->g:Ljava/util/List;

    .line 10
    invoke-static {v0, v2, v1}, Lyads/m13;->a(Ljava/util/List;II)I

    move-result v0

    .line 11
    iget-object v2, p0, Lyads/yo3;->h:Ljava/util/List;

    .line 12
    invoke-static {v2, v0, v1}, Lyads/m13;->a(Ljava/util/List;II)I

    move-result v0

    .line 13
    iget-object v2, p0, Lyads/yo3;->i:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/yo3;->j:Lyads/iq4;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lyads/iq4;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lyads/yo3;->k:Lyads/q6;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lyads/q6;->hashCode()I

    move-result v3

    :cond_3
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lyads/yo3;->a:Ljava/util/List;

    iget-object v1, p0, Lyads/yo3;->b:Ljava/util/List;

    iget-object v2, p0, Lyads/yo3;->c:Ljava/util/List;

    iget-object v3, p0, Lyads/yo3;->d:Ljava/util/List;

    iget-object v4, p0, Lyads/yo3;->e:Lyads/n5;

    iget-object v5, p0, Lyads/yo3;->f:Ljava/util/Map;

    iget-object v6, p0, Lyads/yo3;->g:Ljava/util/List;

    iget-object v7, p0, Lyads/yo3;->h:Ljava/util/List;

    iget-object v8, p0, Lyads/yo3;->i:Ljava/lang/String;

    iget-object v9, p0, Lyads/yo3;->j:Lyads/iq4;

    iget-object p0, p0, Lyads/yo3;->k:Lyads/q6;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "NativeAdResponse(nativeAds="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assets="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adResponseTrackingUrls="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderTrackingUrls="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionData="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", properties="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", divKitDesigns="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showNotices="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", settings="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adPod="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
