.class public final Lyads/z30;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lyads/a40;


# direct methods
.method public constructor <init>(Lyads/a40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/z30;->c:Lyads/a40;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/z30;->c:Lyads/a40;

    invoke-virtual {p0}, Lyads/a40;->clear()V

    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/z30;->c:Lyads/a40;

    .line 2
    invoke-virtual {p0}, Lyads/a40;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lyads/u30;

    invoke-direct {v0, p0}, Lyads/u30;-><init>(Lyads/a40;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/z30;->c:Lyads/a40;

    invoke-virtual {p0}, Lyads/a40;->size()I

    move-result p0

    return p0
.end method
