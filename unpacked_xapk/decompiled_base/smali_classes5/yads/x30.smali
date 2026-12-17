.class public final Lyads/x30;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lyads/a40;


# direct methods
.method public constructor <init>(Lyads/a40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/x30;->c:Lyads/a40;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/x30;->c:Lyads/a40;

    invoke-virtual {p0}, Lyads/a40;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/x30;->c:Lyads/a40;

    invoke-virtual {p0, p1}, Lyads/a40;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/x30;->c:Lyads/a40;

    .line 2
    invoke-virtual {p0}, Lyads/a40;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lyads/s30;

    invoke-direct {v0, p0}, Lyads/s30;-><init>(Lyads/a40;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/x30;->c:Lyads/a40;

    invoke-virtual {v0}, Lyads/a40;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/x30;->c:Lyads/a40;

    invoke-virtual {p0, p1}, Lyads/a40;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyads/a40;->l:Ljava/lang/Object;

    if-eq p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/x30;->c:Lyads/a40;

    invoke-virtual {p0}, Lyads/a40;->size()I

    move-result p0

    return p0
.end method
