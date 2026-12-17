.class public final Lyads/ba1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/l31;


# instance fields
.field public final a:Lyads/z91;

.field public final b:Lyads/da1;

.field public final c:Lyads/za1;


# direct methods
.method public constructor <init>(Lyads/z91;Lyads/za1;I)V
    .locals 1

    .line 1
    new-instance v0, Lyads/da1;

    invoke-direct {v0}, Lyads/da1;-><init>()V

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/ba1;->a:Lyads/z91;

    .line 4
    iput-object v0, p0, Lyads/ba1;->b:Lyads/da1;

    .line 5
    iput-object p2, p0, Lyads/ba1;->c:Lyads/za1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/bq0;Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    .line 16
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lyads/bq0;Landroid/view/View;Lyads/nx0;)V
    .locals 4

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lyads/ba1;->b:Lyads/da1;

    invoke-virtual {v1, p3}, Lyads/da1;->a(Lyads/nx0;)Lyads/ca1;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 8
    iget-object v1, p3, Lyads/ca1;->a:Landroid/net/Uri;

    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x5216e0c5

    if-eq v2, v3, :cond_0

    const v3, 0x5a5c588

    if-ne v2, v3, :cond_1

    const-string v2, "click"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    const-string v2, "divkitAction"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, Lyads/ba1;->c:Lyads/za1;

    if-eqz v1, :cond_1

    .line 12
    :goto_0
    new-instance v1, Lyads/aa1;

    iget-object v2, p0, Lyads/ba1;->a:Lyads/z91;

    iget-object p0, p0, Lyads/ba1;->c:Lyads/za1;

    invoke-direct {v1, v2, p0, p3, p1}, Lyads/aa1;-><init>(Lyads/z91;Lyads/za1;Lyads/ca1;Lyads/bq0;)V

    .line 13
    new-instance p0, Lyads/fz;

    invoke-direct {p0, v0, v1}, Lyads/fz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 15
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/nx0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ba1;->b:Lyads/da1;

    invoke-virtual {v0, p1}, Lyads/da1;->a(Lyads/nx0;)Lyads/ca1;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p1, Lyads/ca1;->a:Landroid/net/Uri;

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x5216e0c5

    if-eq v0, v1, :cond_0

    const p0, 0x5a5c588

    if-ne v0, p0, :cond_1

    const-string p0, "click"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    const-string v0, "divkitAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p0, p0, Lyads/ba1;->c:Lyads/za1;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
