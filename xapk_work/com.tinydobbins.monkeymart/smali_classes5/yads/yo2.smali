.class public final Lyads/yo2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/f43;)Lyads/ls5;
    .locals 3

    .line 1
    iget-object p0, p1, Lyads/f43;->c:Lyads/f70;

    .line 2
    iget-object p0, p0, Lyads/f70;->b:Lyads/d3;

    .line 3
    iget-object p0, p0, Lyads/d3;->a:Lyads/v9;

    .line 4
    iget-object p0, p0, Lyads/v9;->a:Lyads/aa;

    .line 5
    iget-object p0, p0, Lyads/aa;->a:Lyads/md2;

    .line 6
    instance-of v0, p0, Lyads/kd2;

    if-eqz v0, :cond_0

    check-cast p0, Lyads/kd2;

    .line 7
    iget-object v0, p0, Lyads/kd2;->a:Ljava/lang/String;

    .line 8
    iget-object p0, p0, Lyads/kd2;->b:Ljava/lang/String;

    .line 9
    new-instance v1, Lyads/p60;

    invoke-direct {v1, v0, p0}, Lyads/p60;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Lyads/ld2;

    if-eqz v0, :cond_1

    check-cast p0, Lyads/ld2;

    .line 11
    iget-object p0, p0, Lyads/ld2;->a:Ljava/lang/String;

    .line 12
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    .line 14
    const-string v2, "get_vast"

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 15
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    const-string v2, "imp-id"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v2, Lyads/p60;

    invoke-direct {v2, v1, v0, p0}, Lyads/p60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    .line 20
    :goto_0
    new-instance p0, Lyads/sr5;

    invoke-direct {p0, v1}, Lyads/sr5;-><init>(Lyads/p60;)V

    .line 22
    new-instance v0, Lyads/ls5;

    invoke-direct {v0, p1, p0}, Lyads/ls5;-><init>(Lyads/f43;Lyads/sr5;)V

    return-object v0

    .line 23
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
