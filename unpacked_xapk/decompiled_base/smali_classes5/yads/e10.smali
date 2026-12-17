.class public final Lyads/e10;
.super Lyads/bs0;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d10;


# direct methods
.method public constructor <init>(Lyads/d10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/bs0;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/e10;->a:Lyads/d10;

    return-void
.end method


# virtual methods
.method public final a(Lyads/xq0;Lyads/eq1;Lyads/wz1;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lyads/xq0;->k:Lyads/sz1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 4
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v2, "close_ad"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 6
    iget-object v0, p0, Lyads/e10;->a:Lyads/d10;

    .line 7
    iget-object v1, v0, Lyads/d10;->a:Landroid/app/Dialog;

    .line 8
    invoke-static {v1}, Lyads/sn0;->a(Landroid/app/Dialog;)V

    .line 9
    iget-object v0, v0, Lyads/d10;->b:Lyads/r2;

    .line 10
    iget-object v0, v0, Lyads/r2;->f:Lyads/y2;

    .line 11
    iget-object v0, v0, Lyads/y2;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    move v1, v3

    goto :goto_1

    .line 13
    :cond_0
    const-string v2, "close_dialog"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lyads/e10;->a:Lyads/d10;

    .line 15
    iget-object v0, v0, Lyads/d10;->a:Landroid/app/Dialog;

    .line 16
    invoke-static {v0}, Lyads/sn0;->a(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    return v1

    .line 17
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lyads/bs0;->a(Lyads/xq0;Lyads/eq1;Lyads/wz1;)Z

    move-result p0

    return p0
.end method
