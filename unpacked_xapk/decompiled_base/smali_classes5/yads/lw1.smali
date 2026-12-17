.class public final Lyads/lw1;
.super Lyads/nw1;
.source "SourceFile"


# instance fields
.field public final e:Lyads/s35;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/s35;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lyads/nw1;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lyads/lw1;->e:Lyads/s35;

    .line 3
    iput-object p2, p0, Lyads/lw1;->f:Ljava/lang/String;

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/lw1;->g:Ljava/util/List;

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/lw1;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/uw1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/lw1;->e:Lyads/s35;

    .line 2
    instance-of p1, p0, Lyads/q35;

    if-eqz p1, :cond_0

    check-cast p0, Lyads/q35;

    .line 3
    iget-object p0, p0, Lyads/q35;->a:Ljava/lang/Number;

    return-object p0

    .line 4
    :cond_0
    instance-of p1, p0, Lyads/p35;

    if-eqz p1, :cond_1

    check-cast p0, Lyads/p35;

    .line 5
    iget-boolean p0, p0, Lyads/p35;->a:Z

    .line 6
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    instance-of p1, p0, Lyads/r35;

    if-eqz p1, :cond_2

    check-cast p0, Lyads/r35;

    .line 8
    iget-object p0, p0, Lyads/r35;->a:Ljava/lang/String;

    return-object p0

    .line 9
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/lw1;->h:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/lw1;->g:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/lw1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/lw1;

    iget-object v1, p0, Lyads/lw1;->e:Lyads/s35;

    iget-object v3, p1, Lyads/lw1;->e:Lyads/s35;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lyads/lw1;->f:Ljava/lang/String;

    iget-object p1, p1, Lyads/lw1;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lw1;->e:Lyads/s35;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/lw1;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/lw1;->e:Lyads/s35;

    .line 2
    instance-of v0, p0, Lyads/r35;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/r35;

    .line 3
    iget-object p0, p0, Lyads/r35;->a:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    instance-of v0, p0, Lyads/q35;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/q35;

    .line 6
    iget-object p0, p0, Lyads/q35;->a:Ljava/lang/Number;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    instance-of v0, p0, Lyads/p35;

    if-eqz v0, :cond_2

    check-cast p0, Lyads/p35;

    .line 9
    iget-boolean p0, p0, Lyads/p35;->a:Z

    .line 10
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
