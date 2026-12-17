.class public abstract Lyads/xp1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/tx0;


# direct methods
.method public constructor <init>(Lyads/tx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xp1;->a:Lyads/tx0;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;Lyads/uj1;)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/xp1;->a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;)V

    return-void
.end method

.method public final a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lyads/uj1;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Lyads/e61;

    invoke-interface {v0}, Lyads/e61;->b()Lyads/hq0;

    move-result-object v0

    if-ne p3, v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lyads/xp1;->a:Lyads/tx0;

    invoke-virtual {v1, p1, p2, p3, v0}, Lyads/tx0;->a(Lyads/yt;Landroid/view/View;Lyads/hq0;Lyads/hq0;)V

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    .line 5
    invoke-virtual {p3}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v1

    :cond_1
    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v7, p4

    move-object v6, v1

    invoke-virtual/range {v2 .. v7}, Lyads/xp1;->a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;Lyads/uj1;)V

    return-void

    :cond_2
    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    .line 6
    invoke-virtual {p3}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object p0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lyads/hq0;->a()Lyads/nx0;

    move-result-object v1

    :cond_3
    invoke-virtual {v2, v3, v4, p0, v1}, Lyads/xp1;->a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;)V

    return-void
.end method
