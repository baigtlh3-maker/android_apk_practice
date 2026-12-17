.class public final Lyads/qx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/lr2;


# instance fields
.field public final a:Lyads/nj;

.field public final b:Lyads/iz;


# direct methods
.method public constructor <init>(Lyads/nj;Lyads/iz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qx;->a:Lyads/nj;

    .line 3
    iput-object p2, p0, Lyads/qx;->b:Lyads/iz;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ff5;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lyads/ff5;->b:Landroid/widget/TextView;

    .line 2
    iget-object p1, p1, Lyads/ff5;->c:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    .line 3
    iget-object v2, p0, Lyads/qx;->a:Lyads/nj;

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, v2, Lyads/nj;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5
    :goto_0
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    .line 6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_1
    iget-object v2, p0, Lyads/qx;->b:Lyads/iz;

    .line 12
    iget-object v3, v2, Lyads/iz;->c:Lyads/pn0;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lyads/pn0;->a(Landroid/content/Context;)Lyads/on0;

    move-result-object v3

    .line 13
    iget-object v4, v2, Lyads/iz;->a:Lyads/sf5;

    .line 14
    iget-object v4, v4, Lyads/sf5;->a:Lyads/y80;

    .line 15
    iget-object v4, v4, Lyads/y80;->f:Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 16
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_2

    .line 17
    sget-object v4, Lyads/on0;->e:Lyads/on0;

    if-eq v3, v4, :cond_2

    .line 18
    iget-object v2, v2, Lyads/iz;->b:Lyads/fr2;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    if-eqz p1, :cond_5

    .line 21
    iget-object p0, p0, Lyads/qx;->b:Lyads/iz;

    .line 22
    iget-object v0, p0, Lyads/iz;->c:Lyads/pn0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyads/pn0;->a(Landroid/content/Context;)Lyads/on0;

    move-result-object v0

    .line 23
    iget-object v2, p0, Lyads/iz;->a:Lyads/sf5;

    .line 24
    iget-object v2, v2, Lyads/sf5;->a:Lyads/y80;

    .line 25
    iget-object v2, v2, Lyads/y80;->f:Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4

    .line 27
    sget-object v2, Lyads/on0;->e:Lyads/on0;

    if-eq v0, v2, :cond_4

    .line 28
    iget-object p0, p0, Lyads/iz;->b:Lyads/fr2;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 30
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method
