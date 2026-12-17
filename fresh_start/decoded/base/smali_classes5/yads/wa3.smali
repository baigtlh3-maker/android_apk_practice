.class public final Lyads/wa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oj;
.implements Lyads/qm0;


# instance fields
.field public final a:Lyads/l63;


# direct methods
.method public constructor <init>(Lyads/l63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/wa3;->a:Lyads/l63;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 17
    iget-object p0, p0, Lyads/wa3;->a:Lyads/l63;

    invoke-virtual {p0}, Lyads/l63;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object p0, p0, Lyads/wa3;->a:Lyads/l63;

    .line 3
    new-instance v0, Lyads/fa3;

    .line 4
    new-instance v1, Lyads/i63;

    .line 5
    new-instance v2, Lyads/z73;

    invoke-direct {v2, p1}, Lyads/z73;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-direct {v1, v2}, Lyads/i63;-><init>(Lyads/z73;)V

    const/4 p1, 0x0

    .line 7
    invoke-direct {v0, v1, p1, p1}, Lyads/fa3;-><init>(Lyads/i63;Lyads/bf5;Ljava/util/List;)V

    .line 8
    iget-object v1, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 10
    :goto_0
    check-cast v1, Landroid/widget/ImageView;

    .line 11
    iget-object v1, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p1

    .line 13
    :cond_1
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-nez p1, :cond_2

    return-void

    .line 15
    :cond_2
    iget-object p0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Lyads/ja3;->a(Lyads/fa3;)V

    :cond_3
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final a(Lyads/nj;Lyads/fl5;)V
    .locals 8

    .line 18
    iget-object p0, p0, Lyads/wa3;->a:Lyads/l63;

    .line 19
    new-instance v0, Lyads/nj;

    .line 20
    iget-object v1, p1, Lyads/nj;->a:Ljava/lang/String;

    .line 21
    iget-object v2, p1, Lyads/nj;->b:Ljava/lang/String;

    .line 22
    iget-object v3, p1, Lyads/nj;->c:Ljava/lang/Object;

    .line 23
    check-cast v3, Ljava/lang/String;

    move-object v4, v3

    .line 24
    new-instance v3, Lyads/fa3;

    .line 25
    new-instance v5, Lyads/i63;

    .line 26
    new-instance v6, Lyads/z73;

    invoke-direct {v6, v4}, Lyads/z73;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-direct {v5, v6}, Lyads/i63;-><init>(Lyads/z73;)V

    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v5, v4, v4}, Lyads/fa3;-><init>(Lyads/i63;Lyads/bf5;Ljava/util/List;)V

    .line 29
    iget-object v4, p1, Lyads/nj;->d:Lyads/n13;

    .line 30
    iget-boolean v5, p1, Lyads/nj;->e:Z

    .line 31
    iget-boolean v6, p1, Lyads/nj;->f:Z

    .line 32
    iget-object v7, p1, Lyads/nj;->g:Lyads/qz2;

    .line 33
    invoke-direct/range {v0 .. v7}, Lyads/nj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyads/n13;ZZLyads/qz2;)V

    .line 34
    invoke-virtual {p0, v0, p2}, Lyads/l63;->a(Lyads/nj;Lyads/fl5;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object p0, p0, Lyads/wa3;->a:Lyads/l63;

    .line 3
    new-instance v0, Lyads/fa3;

    .line 4
    new-instance v1, Lyads/i63;

    .line 5
    new-instance v2, Lyads/z73;

    invoke-direct {v2, p1}, Lyads/z73;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-direct {v1, v2}, Lyads/i63;-><init>(Lyads/z73;)V

    const/4 p1, 0x0

    .line 7
    invoke-direct {v0, v1, p1, p1}, Lyads/fa3;-><init>(Lyads/i63;Lyads/bf5;Ljava/util/List;)V

    .line 8
    iget-object v1, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 10
    :goto_0
    check-cast v1, Landroid/widget/ImageView;

    .line 11
    iget-object v1, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p1

    .line 13
    :cond_1
    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz p1, :cond_3

    .line 16
    iget-object p0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1, v0}, Lyads/ja3;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/fa3;)V

    :cond_2
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 18
    iget-object p0, p0, Lyads/wa3;->a:Lyads/l63;

    invoke-virtual {p0}, Lyads/l63;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Lyads/cm5;
    .locals 0

    .line 13
    iget-object p0, p0, Lyads/wa3;->a:Lyads/l63;

    invoke-virtual {p0}, Lyads/l63;->c()Lyads/cm5;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object p0, p0, Lyads/wa3;->a:Lyads/l63;

    .line 3
    new-instance v0, Lyads/fa3;

    .line 4
    new-instance v1, Lyads/i63;

    .line 5
    new-instance v2, Lyads/z73;

    invoke-direct {v2, p1}, Lyads/z73;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-direct {v1, v2}, Lyads/i63;-><init>(Lyads/z73;)V

    const/4 p1, 0x0

    .line 7
    invoke-direct {v0, v1, p1, p1}, Lyads/fa3;-><init>(Lyads/i63;Lyads/bf5;Ljava/util/List;)V

    .line 8
    iget-object v1, p0, Lyads/l63;->a:Lyads/ok2;

    if-eqz v1, :cond_0

    .line 9
    invoke-virtual {v1}, Lyads/bl5;->b()Landroid/view/View;

    .line 10
    :cond_0
    iget-object p0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz p0, :cond_1

    .line 11
    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p1

    :cond_1
    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    .line 12
    invoke-virtual {p0, p1, v0}, Lyads/bl5;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wa3;->a:Lyads/l63;

    invoke-virtual {p0}, Lyads/l63;->d()Z

    move-result p0

    return p0
.end method

.method public final destroy()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wa3;->a:Lyads/l63;

    .line 2
    iget-object p0, p0, Lyads/l63;->b:Lyads/ja3;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lyads/bl5;->a()V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wa3;->a:Lyads/l63;

    invoke-virtual {p0}, Lyads/l63;->e()Z

    move-result p0

    return p0
.end method
