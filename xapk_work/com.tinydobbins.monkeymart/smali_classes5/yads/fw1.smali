.class public final Lyads/fw1;
.super Lyads/nw1;
.source "SourceFile"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public g:Lyads/nw1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/nw1;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lyads/fw1;->e:Ljava/lang/String;

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/g55;->a([C)Ljava/util/ArrayList;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lyads/fw1;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyads/uw1;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyads/fw1;->d()V

    .line 2
    iget-object v0, p0, Lyads/fw1;->g:Lyads/nw1;

    const/4 v1, 0x0

    const-string v2, "expression"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    .line 3
    :cond_0
    invoke-virtual {v0, p1}, Lyads/nw1;->a(Lyads/uw1;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    .line 4
    iput-boolean v3, v0, Lyads/nw1;->c:Z

    .line 5
    iget-object v0, p0, Lyads/fw1;->g:Lyads/nw1;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 6
    :goto_0
    iget-boolean v0, v1, Lyads/nw1;->b:Z

    .line 7
    invoke-virtual {p0, v0}, Lyads/nw1;->a(Z)V

    return-object p1
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/fw1;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lyads/fw1;->g:Lyads/nw1;

    if-nez p0, :cond_0

    const-string p0, "expression"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lyads/nw1;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/fw1;->g:Lyads/nw1;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lyads/nw1;->c()Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/fw1;->f:Ljava/util/ArrayList;

    .line 175
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    instance-of v5, v4, Lyads/t35;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 186
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 188
    check-cast v3, Lyads/t35;

    .line 189
    iget-object v3, v3, Lyads/t35;->a:Ljava/lang/String;

    .line 190
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/fw1;->g:Lyads/nw1;

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lyads/fw1;->f:Ljava/util/ArrayList;

    .line 3
    iget-object v1, p0, Lyads/nw1;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v3, "Expression expected"

    if-nez v2, :cond_1

    .line 8
    new-instance v2, Lyads/k04;

    invoke-direct {v2, v1, v0}, Lyads/k04;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 9
    invoke-static {v2}, Lyads/l04;->a(Lyads/k04;)Lyads/nw1;

    move-result-object v0

    .line 10
    invoke-virtual {v2}, Lyads/k04;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    iput-object v0, p0, Lyads/fw1;->g:Lyads/nw1;

    return-void

    .line 12
    :cond_0
    new-instance p0, Lyads/ow1;

    invoke-direct {p0, v3}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    throw p0

    .line 13
    :cond_1
    new-instance p0, Lyads/ow1;

    invoke-direct {p0, v3}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fw1;->e:Ljava/lang/String;

    return-object p0
.end method
