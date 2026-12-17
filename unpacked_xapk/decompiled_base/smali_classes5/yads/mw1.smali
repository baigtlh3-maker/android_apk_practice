.class public final Lyads/mw1;
.super Lyads/nw1;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lyads/nw1;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lyads/mw1;->e:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lyads/mw1;->f:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/mw1;->g:Ljava/util/List;

    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/mw1;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/uw1;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p1, Lyads/uw1;->a:Lyads/rw1;

    .line 2
    iget-object p1, p1, Lyads/rw1;->a:Lyads/cc5;

    .line 3
    iget-object v0, p0, Lyads/mw1;->e:Ljava/lang/String;

    .line 4
    invoke-interface {p1, v0}, Lyads/oc5;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Lyads/lh3;

    .line 6
    iget-object p0, p0, Lyads/mw1;->e:Ljava/lang/String;

    .line 7
    invoke-direct {p1, p0}, Lyads/lh3;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mw1;->h:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mw1;->g:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyads/mw1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/mw1;

    iget-object v1, p0, Lyads/mw1;->e:Ljava/lang/String;

    iget-object v3, p1, Lyads/mw1;->e:Ljava/lang/String;

    .line 1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 2
    :cond_2
    iget-object p0, p0, Lyads/mw1;->f:Ljava/lang/String;

    iget-object p1, p1, Lyads/mw1;->f:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lyads/mw1;->e:Ljava/lang/String;

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object p0, p0, Lyads/mw1;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/mw1;->e:Ljava/lang/String;

    return-object p0
.end method
