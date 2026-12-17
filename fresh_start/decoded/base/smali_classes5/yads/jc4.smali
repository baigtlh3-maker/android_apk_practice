.class public final Lyads/jc4;
.super Lyads/gl2;
.source "SourceFile"


# instance fields
.field public final transient e:Lyads/el2;

.field public final transient f:[Ljava/lang/Object;

.field public final transient g:I


# direct methods
.method public constructor <init>(Lyads/el2;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/gl2;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jc4;->e:Lyads/el2;

    .line 3
    iput-object p2, p0, Lyads/jc4;->f:[Ljava/lang/Object;

    .line 5
    iput p3, p0, Lyads/jc4;->g:I

    return-void
.end method


# virtual methods
.method public final a(I[Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/gl2;->a()Lyads/bl2;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lyads/bl2;->a(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Lyads/jc4;->e:Lyads/el2;

    invoke-virtual {p0, v0}, Lyads/el2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lyads/s95;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/gl2;->a()Lyads/bl2;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lyads/bl2;
    .locals 1

    .line 1
    new-instance v0, Lyads/ic4;

    invoke-direct {v0, p0}, Lyads/ic4;-><init>(Lyads/jc4;)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/gl2;->a()Lyads/bl2;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lyads/bl2;->a(I)Lyads/yk2;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lyads/jc4;->g:I

    return p0
.end method
