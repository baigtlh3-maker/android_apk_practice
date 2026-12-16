.class public final Lyads/ci4;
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
    iput-object p1, p0, Lyads/ci4;->a:Lyads/nj;

    .line 3
    iput-object p2, p0, Lyads/ci4;->b:Lyads/iz;

    return-void
.end method


# virtual methods
.method public final a(Lyads/ff5;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lyads/ff5;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 2
    iget-object v0, p0, Lyads/ci4;->a:Lyads/nj;

    if-eqz v0, :cond_1

    .line 3
    iget-boolean v0, v0, Lyads/nj;->e:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 4
    iget-object p0, p0, Lyads/ci4;->b:Lyads/iz;

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lyads/iz;->c:Lyads/pn0;

    invoke-virtual {v1, v0}, Lyads/pn0;->a(Landroid/content/Context;)Lyads/on0;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lyads/iz;->a:Lyads/sf5;

    .line 8
    iget-object v2, v2, Lyads/sf5;->a:Lyads/y80;

    .line 9
    iget-object v2, v2, Lyads/y80;->f:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    .line 11
    sget-object v2, Lyads/on0;->e:Lyads/on0;

    if-eq v1, v2, :cond_0

    .line 12
    new-instance v1, Lyads/fz;

    iget-object p0, p0, Lyads/iz;->b:Lyads/fr2;

    invoke-direct {v1, v0, p0}, Lyads/fz;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
