.class public final Lyads/iw1;
.super Lyads/nw1;
.source "SourceFile"


# instance fields
.field public final e:Lyads/nw1;

.field public final f:Lyads/nw1;

.field public final g:Lyads/nw1;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/nw1;Lyads/nw1;Lyads/nw1;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p4}, Lyads/nw1;-><init>(Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lyads/iw1;->e:Lyads/nw1;

    .line 4
    iput-object p2, p0, Lyads/iw1;->f:Lyads/nw1;

    .line 5
    iput-object p3, p0, Lyads/iw1;->g:Lyads/nw1;

    .line 6
    iput-object p4, p0, Lyads/iw1;->h:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lyads/nw1;->c()Ljava/util/List;

    move-result-object p4

    .line 9
    invoke-virtual {p2}, Lyads/nw1;->c()Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    .line 11
    invoke-virtual {p3}, Lyads/nw1;->c()Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-static {p4, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p4

    iput-object p4, p0, Lyads/iw1;->i:Ljava/util/List;

    .line 14
    invoke-virtual {p1}, Lyads/nw1;->b()Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-virtual {p2}, Lyads/nw1;->b()Ljava/util/List;

    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 17
    invoke-virtual {p3}, Lyads/nw1;->b()Ljava/util/List;

    move-result-object p2

    .line 18
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/iw1;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/uw1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lyads/uw1;->a(Lyads/iw1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/iw1;->j:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/iw1;->i:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/iw1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/iw1;

    sget-object v1, Lyads/s45;->a:Lyads/s45;

    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyads/iw1;->e:Lyads/nw1;

    iget-object v3, p1, Lyads/iw1;->e:Lyads/nw1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyads/iw1;->f:Lyads/nw1;

    iget-object v3, p1, Lyads/iw1;->f:Lyads/nw1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lyads/iw1;->g:Lyads/nw1;

    iget-object v3, p1, Lyads/iw1;->g:Lyads/nw1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lyads/iw1;->h:Ljava/lang/String;

    iget-object p1, p1, Lyads/iw1;->h:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Lyads/s45;->a:Lyads/s45;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/iw1;->e:Lyads/nw1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lyads/iw1;->f:Lyads/nw1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/iw1;->g:Lyads/nw1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyads/iw1;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lyads/r45;->a:Lyads/r45;

    .line 2
    sget-object v1, Lyads/q45;->a:Lyads/q45;

    .line 3
    iget-object v2, p0, Lyads/iw1;->e:Lyads/nw1;

    iget-object v3, p0, Lyads/iw1;->f:Lyads/nw1;

    iget-object p0, p0, Lyads/iw1;->g:Lyads/nw1;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
