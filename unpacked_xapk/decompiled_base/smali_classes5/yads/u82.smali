.class public abstract Lyads/u82;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/n82;Ljava/util/ArrayList;)Lyads/n82;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lyads/n82;->a(Ljava/util/List;)Lyads/l82;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lyads/k82;

    if-nez v1, :cond_3

    .line 4
    instance-of v1, v0, Lyads/i82;

    if-eqz v1, :cond_2

    .line 5
    new-instance p1, Lyads/ow1;

    .line 6
    invoke-virtual {p0}, Lyads/n82;->a()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/p82;

    if-eqz p0, :cond_0

    .line 7
    iget-boolean p0, p0, Lyads/p82;->b:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 8
    const-string p0, "At least"

    goto :goto_1

    :cond_1
    const-string p0, "Exactly"

    :goto_1
    check-cast v0, Lyads/i82;

    .line 9
    iget v0, v0, Lyads/i82;->a:I

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " argument(s) expected."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_2
    instance-of v1, v0, Lyads/j82;

    if-eqz v1, :cond_5

    .line 14
    invoke-virtual {p0, p1}, Lyads/n82;->b(Ljava/util/List;)Lyads/l82;

    move-result-object p1

    sget-object v1, Lyads/k82;->a:Lyads/k82;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    return-object p0

    .line 17
    :cond_4
    new-instance p0, Lyads/ow1;

    check-cast v0, Lyads/j82;

    .line 18
    iget-object p1, v0, Lyads/j82;->a:Lyads/qw1;

    .line 19
    iget-object v0, v0, Lyads/j82;->b:Lyads/qw1;

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid argument type: expected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    throw p0

    .line 21
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final a(Ljava/util/ArrayList;)Lyads/ow1;
    .locals 3

    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    new-instance p0, Lyads/ow1;

    const-string v0, "Function requires non empty argument list."

    invoke-direct {p0, v0}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 25
    :cond_0
    new-instance v0, Lyads/ow1;

    invoke-static {p0}, Lyads/pw1;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Function has no matching overload for given argument types: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic b(Ljava/util/ArrayList;)Lyads/ow1;
    .locals 0

    .line 1
    invoke-static {p0}, Lyads/u82;->a(Ljava/util/ArrayList;)Lyads/ow1;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/util/ArrayList;)Lyads/ow1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    new-instance p0, Lyads/ow1;

    const-string v0, "Method requires non empty argument list."

    invoke-direct {p0, v0}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lyads/ow1;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lyads/pw1;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Method has no matching overload for given argument types: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lyads/ow1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
