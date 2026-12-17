.class public final Lyads/p63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ak;


# instance fields
.field public final a:Lyads/di2;

.field public final b:Lyads/ea3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/di2;

    invoke-direct {v0}, Lyads/di2;-><init>()V

    .line 2
    new-instance v1, Lyads/ea3;

    invoke-direct {v1}, Lyads/ea3;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/p63;->a:Lyads/di2;

    .line 5
    iput-object v1, p0, Lyads/p63;->b:Lyads/ea3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    check-cast p1, Lyads/fa3;

    .line 2
    iget-object v0, p1, Lyads/fa3;->c:Ljava/util/List;

    .line 3
    iget-object p1, p1, Lyads/fa3;->a:Lyads/i63;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/ek2;

    .line 6
    iget-object v5, p0, Lyads/p63;->a:Lyads/di2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v4, v4, Lyads/ek2;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    const-string v5, "null"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eqz p1, :cond_2

    .line 9
    iget-object p0, p0, Lyads/p63;->b:Lyads/ea3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget p0, p1, Lyads/i63;->b:F

    const/4 v4, 0x0

    cmpl-float p0, p0, v4

    if-lez p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    if-eqz p0, :cond_3

    if-eqz v3, :cond_3

    return v1

    :cond_3
    return v2

    :cond_4
    return v3

    :cond_5
    if-eqz p1, :cond_6

    return p0

    :cond_6
    return v2
.end method
