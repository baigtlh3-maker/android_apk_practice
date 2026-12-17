.class public final Lyads/cl5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bl5;


# direct methods
.method public constructor <init>(Lyads/bl5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/cl5;->a:Lyads/bl5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cl5;->a:Lyads/bl5;

    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lyads/cl5;->a:Lyads/bl5;

    invoke-virtual {p0, v0}, Lyads/bl5;->a(Landroid/view/View;)V

    return-void
.end method

.method public final a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/cl5;->a:Lyads/bl5;

    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lyads/cl5;->a:Lyads/bl5;

    invoke-virtual {p0, p1, p2, p3}, Lyads/bl5;->a(Lyads/nj;Lyads/fl5;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 5
    iget-object v0, p0, Lyads/cl5;->a:Lyads/bl5;

    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object p0, p0, Lyads/cl5;->a:Lyads/bl5;

    invoke-virtual {p0, v0, p1}, Lyads/bl5;->a(Landroid/view/View;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cl5;->a:Lyads/bl5;

    invoke-virtual {v0}, Lyads/bl5;->b()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lyads/cl5;->a:Lyads/bl5;

    invoke-virtual {p0, v0, p1}, Lyads/bl5;->b(Landroid/view/View;Ljava/lang/Object;)V

    const/4 p0, 0x0

    .line 3
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
