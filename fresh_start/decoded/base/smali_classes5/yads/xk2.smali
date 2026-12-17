.class public final Lyads/xk2;
.super Lyads/tk2;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/tk2;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lyads/hc4;
    .locals 1

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lyads/tk2;->c:Z

    .line 10
    iget-object v0, p0, Lyads/tk2;->a:[Ljava/lang/Object;

    iget p0, p0, Lyads/tk2;->b:I

    invoke-static {p0, v0}, Lyads/bl2;->b(I[Ljava/lang/Object;)Lyads/hc4;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/Object;)Lyads/xk2;
    .locals 3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget v0, p0, Lyads/tk2;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lyads/tk2;->a(I)V

    .line 13
    iget-object v0, p0, Lyads/tk2;->a:[Ljava/lang/Object;

    iget v1, p0, Lyads/tk2;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lyads/tk2;->b:I

    aput-object p1, v0, v1

    return-object p0
.end method

.method public final a(Ljava/util/List;)Lyads/xk2;
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    .line 3
    iget v0, p0, Lyads/tk2;->b:I

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lyads/tk2;->a(I)V

    .line 4
    instance-of v0, p1, Lyads/vk2;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lyads/vk2;

    .line 6
    iget-object v0, p0, Lyads/tk2;->a:[Ljava/lang/Object;

    iget v1, p0, Lyads/tk2;->b:I

    invoke-virtual {p1, v1, v0}, Lyads/vk2;->a(I[Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lyads/tk2;->b:I

    return-object p0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lyads/xk2;->a(Ljava/lang/Object;)Lyads/xk2;

    goto :goto_0

    :cond_1
    return-object p0
.end method
