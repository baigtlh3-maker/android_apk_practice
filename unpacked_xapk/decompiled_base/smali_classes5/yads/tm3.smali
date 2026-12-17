.class public final Lyads/tm3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/z05;Lyads/ve2;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 8
    instance-of v1, p0, Lyads/x05;

    if-nez v1, :cond_1

    instance-of v1, p0, Lyads/w05;

    if-nez v1, :cond_1

    :cond_0
    move-object p0, v0

    :cond_1
    if-eqz p1, :cond_2

    .line 9
    iget-object v1, p1, Lyads/ve2;->b:Lyads/z05;

    goto :goto_0

    :cond_2
    move-object v1, v0

    .line 10
    :goto_0
    instance-of v2, v1, Lyads/x05;

    if-eqz v2, :cond_3

    check-cast v1, Lyads/x05;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_4

    .line 11
    iget-object v0, p1, Lyads/ve2;->a:Lyads/l54;

    .line 12
    :cond_4
    filled-new-array {p0, v1, v0}, [Ljava/lang/Object;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lyads/l54;Lyads/z05;)Lyads/rz;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-nez p1, :cond_1

    if-eqz p0, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    if-nez v2, :cond_5

    if-nez v0, :cond_5

    if-eqz p1, :cond_3

    .line 1
    iget-object p0, p1, Lyads/z05;->b:Lyads/rz;

    return-object p0

    :cond_3
    if-eqz p0, :cond_4

    .line 2
    new-instance p1, Lyads/lz;

    invoke-direct {p1, p0}, Lyads/lz;-><init>(Lyads/l54;)V

    return-object p1

    .line 6
    :cond_4
    sget-object p0, Lyads/nz;->a:Lyads/nz;

    return-object p0

    .line 7
    :cond_5
    sget-object p0, Lyads/nz;->a:Lyads/nz;

    return-object p0
.end method
