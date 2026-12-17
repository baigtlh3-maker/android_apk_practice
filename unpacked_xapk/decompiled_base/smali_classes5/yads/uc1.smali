.class public final Lyads/uc1;
.super Lkotlin/collections/AbstractList;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lyads/vc1;


# direct methods
.method public constructor <init>(Lyads/vc1;)V
    .locals 0

    iput-object p1, p0, Lyads/uc1;->c:Lyads/vc1;

    .line 1
    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/h91;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lyads/h91;

    .line 2
    invoke-super {p0, p1}, Lkotlin/collections/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/uc1;->c:Lyads/vc1;

    .line 2
    iget-boolean v1, v0, Lyads/vc1;->r:Z

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h91;

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Lyads/uc1;->c:Lyads/vc1;

    invoke-virtual {p0, p1}, Lyads/vc1;->e(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/h91;

    return-object p0
.end method

.method public final getSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/uc1;->c:Lyads/vc1;

    invoke-virtual {v0}, Lyads/fz0;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Lyads/uc1;->c:Lyads/vc1;

    .line 2
    iget-boolean p0, p0, Lyads/vc1;->r:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/h91;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lyads/h91;

    .line 2
    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/h91;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    check-cast p1, Lyads/h91;

    .line 2
    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
