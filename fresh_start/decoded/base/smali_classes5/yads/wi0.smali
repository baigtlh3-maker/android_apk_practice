.class public Lyads/wi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oj;


# instance fields
.field public final a:Lyads/bl5;


# direct methods
.method public constructor <init>(Lyads/bl5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wi0;->a:Lyads/bl5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/wi0;->a:Lyads/bl5;

    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lyads/wi0;->a:Lyads/bl5;

    invoke-virtual {p0, v0}, Lyads/bl5;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/wi0;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lyads/nj;Lyads/fl5;)V
    .locals 1

    .line 4
    iget-object p0, p0, Lyads/wi0;->a:Lyads/bl5;

    .line 5
    iget-object v0, p1, Lyads/nj;->c:Ljava/lang/Object;

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lyads/bl5;->a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/wi0;->a:Lyads/bl5;

    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/wi0;->a:Lyads/bl5;

    invoke-virtual {p0, v0, p1}, Lyads/bl5;->b(Landroid/view/View;Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wi0;->a:Lyads/bl5;

    .line 2
    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lyads/cm5;
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/wi0;->a:Lyads/bl5;

    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lyads/cm5;

    invoke-direct {v0, p0}, Lyads/cm5;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/wi0;->a:Lyads/bl5;

    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/wi0;->a:Lyads/bl5;

    invoke-virtual {p0, v0, p1}, Lyads/bl5;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/wi0;->a:Lyads/bl5;

    .line 2
    invoke-virtual {p0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lyads/nm5;->a(Landroid/view/View;)I

    move-result p0

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/wi0;->a:Lyads/bl5;

    invoke-virtual {p0}, Lyads/bl5;->c()Z

    move-result p0

    return p0
.end method
