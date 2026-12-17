.class public final Lyads/gq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/q70;


# instance fields
.field public final a:Lyads/xn;


# direct methods
.method public constructor <init>(Lyads/xn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/gq3;->a:Lyads/xn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lyads/gq3;->a:Lyads/xn;

    .line 2
    iget-object v0, p0, Lyads/xn;->e:Lyads/bb1;

    .line 3
    iget-object v0, p0, Lyads/xn;->b:Lyads/sv2;

    .line 6
    const-string v1, "rootDivkitView"

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lyads/bq0;

    if-eqz v1, :cond_0

    check-cast v0, Lyads/bq0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 7
    iget-object v1, v0, Lyads/bq0;->z:Lyads/qi4;

    .line 8
    invoke-static {v1}, Lyads/bq0;->a(Lyads/qi4;)Lyads/wz1;

    move-result-object v1

    .line 9
    const-string v2, "is_banner_closed"

    const-string v3, "closed"

    invoke-static {v0, v2, v3, v1}, Lyads/nc5;->a(Lyads/bq0;Ljava/lang/String;Ljava/lang/String;Lyads/wz1;)Lyads/mc5;

    .line 10
    :cond_1
    iget-object p0, p0, Lyads/xn;->d:Lyads/tn;

    invoke-virtual {p0}, Lyads/tn;->a()V

    return-void
.end method

.method public final onAdClicked()V
    .locals 0

    return-void
.end method

.method public final onImpression(Lyads/n5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gq3;->a:Lyads/xn;

    .line 2
    iget-object p0, p0, Lyads/xn;->d:Lyads/tn;

    .line 3
    invoke-virtual {p0, p1}, Lyads/tn;->a(Lyads/n5;)V

    return-void
.end method

.method public final onLeftApplication()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gq3;->a:Lyads/xn;

    .line 2
    iget-object p0, p0, Lyads/xn;->d:Lyads/tn;

    .line 3
    invoke-virtual {p0}, Lyads/tn;->c()V

    return-void
.end method

.method public final onReturnedToApplication()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gq3;->a:Lyads/xn;

    .line 2
    iget-object p0, p0, Lyads/xn;->d:Lyads/tn;

    .line 3
    invoke-virtual {p0}, Lyads/tn;->d()V

    return-void
.end method
