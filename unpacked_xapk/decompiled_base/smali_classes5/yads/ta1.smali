.class public final Lyads/ta1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/ds2;

.field public final c:Lyads/va1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/ds2;Lyads/va1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ta1;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lyads/ta1;->b:Lyads/ds2;

    .line 4
    iput-object p3, p0, Lyads/ta1;->c:Lyads/va1;

    return-void
.end method

.method public static final a(Lyads/ta1;Landroid/net/Uri;Landroid/view/View;)Z
    .locals 0

    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lyads/ta1;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mobileads"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v2, "divkitAction"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    const-string v0, "action"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, 0x35dafd

    if-eq v2, v3, :cond_2

    const p1, 0x5a5ddf8

    if-ne v2, p1, :cond_3

    const-string p1, "close"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p0, p0, Lyads/ta1;->b:Lyads/ds2;

    .line 6
    iget-object p0, p0, Lyads/ds2;->c:Lyads/is2;

    if-nez p0, :cond_0

    return v1

    .line 7
    :cond_0
    iget-object p1, p0, Lyads/is2;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lyads/sn0;->a(Landroid/app/Dialog;)V

    :cond_1
    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lyads/is2;->a(Z)V

    return p1

    .line 9
    :cond_2
    const-string v2, "show"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {p0, p1, p2}, Lyads/ta1;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public final b(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 8

    .line 1
    const-string v0, "target"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2
    sget-object v0, Lyads/in0;->h:Lyads/in0;

    const-string v1, "overlay"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return v1

    .line 4
    :cond_0
    iget-object p2, p0, Lyads/ta1;->a:Ljava/util/List;

    invoke-static {p2, v0}, Lyads/qa1;->a(Ljava/util/List;Lyads/in0;)Lyads/la1;

    move-result-object p2

    if-nez p2, :cond_1

    return v1

    .line 5
    :cond_1
    iget-object v0, p0, Lyads/ta1;->c:Lyads/va1;

    if-nez v0, :cond_2

    return v1

    .line 6
    :cond_2
    iget-object v6, p0, Lyads/ta1;->b:Lyads/ds2;

    .line 7
    new-instance v3, Lyads/gs2;

    .line 10
    new-instance v2, Lyads/ta1$0;

    invoke-direct {v2, p0}, Lyads/ta1$0;-><init>(Lyads/ta1;)V

    invoke-interface {v0, p1, p2, v2}, Lyads/va1;->a(Landroid/content/Context;Lyads/la1;Lkotlin/jvm/functions/Function2;)Lyads/ff5;

    move-result-object p0

    .line 11
    invoke-direct {v3, p1, p2, p0}, Lyads/gs2;-><init>(Landroid/content/Context;Lyads/la1;Lyads/ff5;)V

    .line 12
    iget-object p0, v6, Lyads/ds2;->c:Lyads/is2;

    const/4 p1, 0x1

    if-nez p0, :cond_6

    .line 13
    iget-object p0, v6, Lyads/ds2;->a:Lyads/js2;

    .line 14
    new-instance v2, Lyads/is2;

    .line 16
    iget-object v4, p0, Lyads/js2;->a:Lyads/e3;

    .line 17
    iget-object v5, p0, Lyads/js2;->b:Lyads/ge4;

    .line 19
    new-instance v7, Lyads/es2;

    invoke-direct {v7}, Lyads/es2;-><init>()V

    .line 20
    invoke-direct/range {v2 .. v7}, Lyads/is2;-><init>(Lyads/gs2;Lyads/e3;Lyads/ge4;Lyads/ds2;Lyads/es2;)V

    .line 21
    iput-object v2, v6, Lyads/ds2;->c:Lyads/is2;

    .line 22
    iget-object p0, v2, Lyads/is2;->h:Lyads/hs2;

    sget-object v0, Lyads/hs2;->c:Lyads/hs2;

    if-ne p0, v0, :cond_3

    .line 23
    invoke-virtual {v2}, Lyads/is2;->a()Z

    move-result p0

    goto :goto_0

    :cond_3
    move p0, v1

    :goto_0
    if-eqz p0, :cond_4

    .line 24
    iget-object p0, v6, Lyads/ds2;->b:Lyads/fs2;

    .line 25
    iget-object p2, p2, Lyads/la1;->a:Ljava/lang/String;

    .line 26
    const-string v0, "opened"

    invoke-virtual {p0, v0, p2}, Lyads/fs2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 29
    :cond_4
    iget-object p0, v6, Lyads/ds2;->c:Lyads/is2;

    if-ne p0, v2, :cond_5

    const/4 p0, 0x0

    iput-object p0, v6, Lyads/ds2;->c:Lyads/is2;

    .line 30
    :cond_5
    iget-object p0, v6, Lyads/ds2;->b:Lyads/fs2;

    .line 31
    iget-object p1, p2, Lyads/la1;->a:Ljava/lang/String;

    .line 32
    const-string p2, "failed"

    invoke-virtual {p0, p2, p1}, Lyads/fs2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 33
    :cond_6
    iget-object p0, v6, Lyads/ds2;->b:Lyads/fs2;

    .line 34
    iget-object p2, p2, Lyads/la1;->a:Ljava/lang/String;

    .line 35
    const-string v0, "already_open"

    invoke-virtual {p0, v0, p2}, Lyads/fs2;->a(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method
