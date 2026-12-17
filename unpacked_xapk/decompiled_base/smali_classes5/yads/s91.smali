.class public final Lyads/s91;
.super Lyads/bs0;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rn0;


# direct methods
.method public constructor <init>(Lyads/rn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/bs0;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/s91;->a:Lyads/rn0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/xq0;Lyads/eq1;Lyads/wz1;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/xq0;->k:Lyads/sz1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 2
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mobileads"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v1, "closeDialog"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lyads/s91;->a:Lyads/rn0;

    .line 4
    iget-object p0, p0, Lyads/rn0;->a:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lyads/sn0;->a(Landroid/app/Dialog;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lyads/bs0;->a(Lyads/xq0;Lyads/eq1;Lyads/wz1;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
