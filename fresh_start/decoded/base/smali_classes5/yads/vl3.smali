.class public final Lyads/vl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/zf4;

.field public b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lyads/n13;

.field public final g:Lyads/n5;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Lyads/b70;

.field public final k:Lyads/dq3;


# direct methods
.method public constructor <init>(Lyads/zf4;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/n13;Lyads/n5;Ljava/util/List;Ljava/util/List;Lyads/b70;Lyads/dq3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/vl3;->a:Lyads/zf4;

    .line 4
    iput-object p2, p0, Lyads/vl3;->b:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lyads/vl3;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lyads/vl3;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lyads/vl3;->e:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lyads/vl3;->f:Lyads/n13;

    .line 9
    iput-object p7, p0, Lyads/vl3;->g:Lyads/n5;

    .line 10
    iput-object p8, p0, Lyads/vl3;->h:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lyads/vl3;->i:Ljava/util/List;

    .line 12
    iput-object p10, p0, Lyads/vl3;->j:Lyads/b70;

    .line 13
    iput-object p11, p0, Lyads/vl3;->k:Lyads/dq3;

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
    instance-of v1, p1, Lyads/vl3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/vl3;

    iget-object v1, p0, Lyads/vl3;->a:Lyads/zf4;

    iget-object v3, p1, Lyads/vl3;->a:Lyads/zf4;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyads/vl3;->b:Ljava/util/List;

    iget-object v3, p1, Lyads/vl3;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyads/vl3;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/vl3;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyads/vl3;->d:Ljava/lang/String;

    iget-object v3, p1, Lyads/vl3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyads/vl3;->e:Ljava/lang/String;

    iget-object v3, p1, Lyads/vl3;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lyads/vl3;->f:Lyads/n13;

    iget-object v3, p1, Lyads/vl3;->f:Lyads/n13;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lyads/vl3;->g:Lyads/n5;

    iget-object v3, p1, Lyads/vl3;->g:Lyads/n5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lyads/vl3;->h:Ljava/util/List;

    iget-object v3, p1, Lyads/vl3;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lyads/vl3;->i:Ljava/util/List;

    iget-object v3, p1, Lyads/vl3;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lyads/vl3;->j:Lyads/b70;

    iget-object v3, p1, Lyads/vl3;->j:Lyads/b70;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lyads/vl3;->k:Lyads/dq3;

    iget-object p1, p1, Lyads/vl3;->k:Lyads/dq3;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lyads/vl3;->a:Lyads/zf4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/vl3;->b:Ljava/util/List;

    .line 1
    invoke-static {v2, v0, v1}, Lyads/m13;->a(Ljava/util/List;II)I

    move-result v0

    .line 2
    iget-object v2, p0, Lyads/vl3;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/vl3;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/vl3;->e:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/vl3;->f:Lyads/n13;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lyads/n13;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/vl3;->g:Lyads/n5;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    .line 3
    :cond_4
    iget-object v2, v2, Lyads/n5;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lyads/vl3;->h:Ljava/util/List;

    .line 6
    invoke-static {v2, v0, v1}, Lyads/m13;->a(Ljava/util/List;II)I

    move-result v0

    .line 7
    iget-object v2, p0, Lyads/vl3;->i:Ljava/util/List;

    .line 8
    invoke-static {v2, v0, v1}, Lyads/m13;->a(Ljava/util/List;II)I

    move-result v0

    .line 9
    iget-object v2, p0, Lyads/vl3;->j:Lyads/b70;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lyads/b70;->hashCode()I

    move-result v3

    :cond_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lyads/vl3;->k:Lyads/dq3;

    invoke-virtual {p0}, Lyads/dq3;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lyads/vl3;->a:Lyads/zf4;

    iget-object v1, p0, Lyads/vl3;->b:Ljava/util/List;

    iget-object v2, p0, Lyads/vl3;->c:Ljava/lang/String;

    iget-object v3, p0, Lyads/vl3;->d:Ljava/lang/String;

    iget-object v4, p0, Lyads/vl3;->e:Ljava/lang/String;

    iget-object v5, p0, Lyads/vl3;->f:Lyads/n13;

    iget-object v6, p0, Lyads/vl3;->g:Lyads/n5;

    iget-object v7, p0, Lyads/vl3;->h:Ljava/util/List;

    iget-object v8, p0, Lyads/vl3;->i:Ljava/util/List;

    iget-object v9, p0, Lyads/vl3;->j:Lyads/b70;

    iget-object p0, p0, Lyads/vl3;->k:Lyads/dq3;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Native(responseNativeType="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assets="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalText="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", link="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionData="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", renderTrackingUrls="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showNotices="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creative="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativeAnalytics="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
