.class public final Lyads/kl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/uz1;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lyads/q13;

.field public final c:Lyads/q04;

.field public d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lyads/q13;Lyads/q04;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/kl3;->a:Ljava/util/ArrayList;

    .line 4
    iput-object p2, p0, Lyads/kl3;->b:Lyads/q13;

    .line 5
    iput-object p3, p0, Lyads/kl3;->c:Lyads/q04;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lyads/kl3;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 170
    invoke-virtual {p1, p2}, Lyads/kl3;->a(Lyads/wz1;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/wz1;)Ljava/util/List;
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/kl3;->a:Ljava/util/ArrayList;

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    .line 55
    check-cast v4, Lyads/sz1;

    .line 56
    invoke-virtual {v4, p1}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v4

    .line 110
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 111
    :cond_0
    iget-object p1, p0, Lyads/kl3;->b:Lyads/q13;

    invoke-interface {p1, v1}, Lyads/q13;->a(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 112
    iput-object v1, p0, Lyads/kl3;->d:Ljava/util/ArrayList;

    return-object v1

    .line 113
    :cond_1
    const-string p1, "colors"

    invoke-static {v1, p1}, Lyads/s04;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/r04;

    move-result-object p1

    throw p1
    :try_end_0
    .catch Lyads/r04; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    .line 114
    iget-object v0, p0, Lyads/kl3;->c:Lyads/q04;

    invoke-interface {v0, p1}, Lyads/q04;->b(Ljava/lang/Exception;)V

    .line 115
    iget-object p0, p0, Lyads/kl3;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    return-object p0

    .line 119
    :cond_2
    throw p1
.end method

.method public final a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;
    .locals 4

    .line 120
    new-instance v0, Lyads/kl3$0;

    invoke-direct {v0, p2, p0, p1}, Lyads/kl3$0;-><init>(Lkotlin/jvm/functions/Function1;Lyads/kl3;Lyads/wz1;)V

    .line 122
    iget-object p2, p0, Lyads/kl3;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    .line 123
    iget-object p0, p0, Lyads/kl3;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/sz1;

    invoke-virtual {p0, p1, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    return-object p0

    .line 126
    :cond_0
    new-instance p2, Lyads/k40;

    invoke-direct {p2}, Lyads/k40;-><init>()V

    .line 127
    iget-object p0, p0, Lyads/kl3;->a:Ljava/util/ArrayList;

    .line 168
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/sz1;

    .line 169
    invoke-virtual {v3, p1, v0}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v3

    invoke-virtual {p2, v3}, Lyads/k40;->a(Lyads/bp0;)V

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/kl3;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyads/kl3;->a:Ljava/util/ArrayList;

    check-cast p1, Lyads/kl3;

    iget-object p1, p1, Lyads/kl3;->a:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/kl3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    shl-int/lit8 p0, p0, 0x4

    return p0
.end method
