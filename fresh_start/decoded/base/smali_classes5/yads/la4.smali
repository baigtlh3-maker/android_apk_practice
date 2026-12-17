.class public final Lyads/la4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lr2;


# instance fields
.field public final a:Lyads/gi5;

.field public final b:Lyads/nj;

.field public final c:Lyads/nj;

.field public final d:Landroid/content/Context;

.field public final e:Lyads/ma4;

.field public final f:Lyads/on4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/l74;Lyads/gi5;Lyads/nj;Lyads/nj;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    new-instance v1, Lyads/ma4;

    invoke-direct {v1, p1, p2}, Lyads/ma4;-><init>(Landroid/content/Context;Lyads/l74;)V

    .line 3
    sget-object p1, Lyads/on4;->l:Lyads/on4;

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter p1

    .line 5
    :try_start_0
    sget-object p2, Lyads/on4;->l:Lyads/on4;

    if-nez p2, :cond_0

    .line 6
    new-instance p2, Lyads/on4;

    invoke-direct {p2}, Lyads/on4;-><init>()V

    .line 7
    sput-object p2, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :cond_0
    monitor-exit p1

    move-object p1, p2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    .line 9
    :cond_1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p3, p0, Lyads/la4;->a:Lyads/gi5;

    .line 13
    iput-object p4, p0, Lyads/la4;->b:Lyads/nj;

    .line 14
    iput-object p5, p0, Lyads/la4;->c:Lyads/nj;

    .line 15
    iput-object v0, p0, Lyads/la4;->d:Landroid/content/Context;

    .line 16
    iput-object v1, p0, Lyads/la4;->e:Lyads/ma4;

    .line 17
    iput-object p1, p0, Lyads/la4;->f:Lyads/on4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ff5;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lyads/ff5;->s:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 2
    iget-object p0, p1, Lyads/ff5;->r:Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object p0, p1, Lyads/ff5;->s:Landroid/widget/ImageView;

    if-eqz p0, :cond_d

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lyads/la4;->d:Landroid/content/Context;

    .line 7
    iget-object v2, p0, Lyads/la4;->c:Lyads/nj;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, v2, Lyads/nj;->c:Ljava/lang/Object;

    .line 9
    check-cast v2, Lyads/b00;

    if-nez v2, :cond_5

    .line 10
    :cond_2
    iget-object v2, p0, Lyads/la4;->f:Lyads/on4;

    invoke-virtual {v2, v0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v0

    .line 11
    iget-object v0, v0, Lyads/zk4;->H0:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    move-object v0, v3

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lyads/b00;

    const-string v4, "https://www.yandex.ru/ads/qr/gen"

    invoke-direct {v2, v4, v0}, Lyads/b00;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    move-object v2, v3

    :cond_5
    :goto_0
    if-nez v2, :cond_7

    .line 13
    iget-object p0, p1, Lyads/ff5;->r:Landroid/view/ViewGroup;

    if-eqz p0, :cond_6

    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_6
    iget-object p0, p1, Lyads/ff5;->s:Landroid/widget/ImageView;

    if-eqz p0, :cond_d

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    .line 17
    :cond_7
    iget-object v0, p0, Lyads/la4;->a:Lyads/gi5;

    .line 18
    iget-object v0, v0, Lyads/gi5;->b:Ljava/lang/String;

    if-eqz v0, :cond_b

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_8

    move-object v0, v3

    :cond_8
    if-eqz v0, :cond_b

    .line 20
    iget-object v1, p0, Lyads/la4;->b:Lyads/nj;

    if-eqz v1, :cond_9

    .line 21
    iget-object v1, v1, Lyads/nj;->c:Ljava/lang/Object;

    .line 22
    check-cast v1, Lyads/ek2;

    if-eqz v1, :cond_9

    .line 23
    iget-object v3, v1, Lyads/ek2;->c:Ljava/lang/String;

    .line 24
    :cond_9
    iget-object p0, p0, Lyads/la4;->e:Lyads/ma4;

    new-instance v1, Lyads/ka4;

    invoke-direct {v1, p1}, Lyads/ka4;-><init>(Lyads/ff5;)V

    .line 25
    iget-object p1, p0, Lyads/ma4;->b:Lyads/na4;

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object p1, v2, Lyads/b00;->a:Ljava/lang/String;

    .line 28
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    .line 29
    const-string v4, "click_link"

    invoke-virtual {p1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    iget v0, v2, Lyads/b00;->b:I

    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "size"

    invoke-virtual {p1, v4, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v3, :cond_a

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    .line 34
    const-string v0, "brand_logo_link"

    invoke-virtual {p1, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    :cond_a
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    .line 38
    iget v4, v2, Lyads/b00;->b:I

    .line 39
    new-instance v3, Lyads/ek2;

    const/4 v7, 0x0

    const/16 v8, 0x78

    move v5, v4

    invoke-direct/range {v3 .. v8}, Lyads/ek2;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 44
    iget-object p0, p0, Lyads/ma4;->a:Lyads/ni2;

    invoke-virtual {p0, v3, v1}, Lyads/ni2;->a(Lyads/ek2;Lyads/ji2;)Lkotlin/jvm/functions/Function0;

    return-void

    .line 45
    :cond_b
    iget-object p0, p1, Lyads/ff5;->r:Landroid/view/ViewGroup;

    if-eqz p0, :cond_c

    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    :cond_c
    iget-object p0, p1, Lyads/ff5;->s:Landroid/widget/ImageView;

    if-eqz p0, :cond_d

    .line 48
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    return-void
.end method
