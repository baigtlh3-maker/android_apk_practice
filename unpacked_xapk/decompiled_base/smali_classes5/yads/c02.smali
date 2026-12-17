.class public abstract Lyads/c02;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/sz1;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 7
    instance-of p0, p0, Lyads/pz1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final a(Lyads/sz1;Lyads/sz1;)Z
    .locals 1

    if-nez p0, :cond_0

    if-nez p1, :cond_2

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p0, Lyads/pz1;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    instance-of v0, p1, Lyads/pz1;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p0}, Lyads/sz1;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lyads/sz1;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONArray;

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lyads/sz1;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lyads/sz1;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Lyads/sz1;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lyads/sz1;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Lyads/uz1;Lyads/uz1;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    return v0

    .line 8
    :cond_0
    instance-of v1, p0, Lyads/n50;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    .line 9
    instance-of v1, p1, Lyads/n50;

    if-eqz v1, :cond_1

    .line 10
    check-cast p0, Lyads/n50;

    .line 11
    iget-object p0, p0, Lyads/n50;->a:Ljava/util/List;

    .line 12
    check-cast p1, Lyads/n50;

    .line 13
    iget-object p1, p1, Lyads/n50;->a:Ljava/util/List;

    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
