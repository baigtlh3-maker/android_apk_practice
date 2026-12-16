.class public final Lyads/yz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xz2;


# direct methods
.method public constructor <init>(Lyads/xz2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/yz2;->a:Lyads/xz2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "light-bundles"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "click"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    const-string v0, "assetName"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    .line 5
    const-string v0, "asset"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 7
    :cond_2
    const-string v2, "adId"

    invoke-virtual {p2, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 8
    iget-object p0, p0, Lyads/yz2;->a:Lyads/xz2;

    if-eqz p2, :cond_3

    .line 9
    iget-object v2, p0, Lyads/xz2;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/gz;

    if-nez p2, :cond_4

    :cond_3
    iget-object p2, p0, Lyads/xz2;->b:Lyads/gz;

    :cond_4
    if-nez p2, :cond_5

    return v1

    .line 10
    :cond_5
    sget-boolean p0, Lyads/fx2;->a:Z

    .line 11
    sget-object p0, Lyads/d4;->a:Lyads/d4;

    .line 12
    iget-object p2, p2, Lyads/gz;->b:Lyads/rj;

    if-eqz p2, :cond_6

    .line 13
    iget-object p2, p2, Lyads/rj;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/mn3;

    if-eqz p2, :cond_6

    const/4 v0, 0x0

    invoke-virtual {p2, p1, p0, v0}, Lyads/mn3;->a(Landroid/view/View;Lyads/e4;Lyads/bq0;)V

    :cond_6
    const/4 p0, 0x1

    return p0
.end method
