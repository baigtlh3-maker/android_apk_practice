.class public final Lyads/kw1;
.super Lyads/nw1;
.source "SourceFile"


# instance fields
.field public final e:Lyads/y45;

.field public final f:Lyads/nw1;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/y45;Lyads/nw1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lyads/nw1;-><init>(Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lyads/kw1;->e:Lyads/y45;

    .line 3
    iput-object p2, p0, Lyads/kw1;->f:Lyads/nw1;

    .line 4
    iput-object p3, p0, Lyads/kw1;->g:Ljava/lang/String;

    .line 6
    invoke-virtual {p2}, Lyads/nw1;->c()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/kw1;->h:Ljava/util/List;

    .line 7
    invoke-virtual {p2}, Lyads/nw1;->b()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/kw1;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lyads/uw1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lyads/uw1;->a(Lyads/kw1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kw1;->i:Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kw1;->h:Ljava/util/List;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lyads/kw1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyads/kw1;

    iget-object v1, p0, Lyads/kw1;->e:Lyads/y45;

    iget-object v3, p1, Lyads/kw1;->e:Lyads/y45;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyads/kw1;->f:Lyads/nw1;

    iget-object v3, p1, Lyads/kw1;->f:Lyads/nw1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lyads/kw1;->g:Ljava/lang/String;

    iget-object p1, p1, Lyads/kw1;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/kw1;->e:Lyads/y45;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/kw1;->f:Lyads/nw1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyads/kw1;->g:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/kw1;->e:Lyads/y45;

    iget-object p0, p0, Lyads/kw1;->f:Lyads/nw1;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
