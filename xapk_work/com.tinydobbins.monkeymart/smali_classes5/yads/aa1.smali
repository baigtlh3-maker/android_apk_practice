.class public final Lyads/aa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/z91;

.field public final b:Lyads/za1;

.field public final c:Lyads/ca1;

.field public final d:Lyads/bq0;


# direct methods
.method public constructor <init>(Lyads/z91;Lyads/za1;Lyads/ca1;Lyads/bq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/aa1;->a:Lyads/z91;

    .line 3
    iput-object p2, p0, Lyads/aa1;->b:Lyads/za1;

    .line 4
    iput-object p3, p0, Lyads/aa1;->c:Lyads/ca1;

    .line 5
    iput-object p4, p0, Lyads/aa1;->d:Lyads/bq0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lyads/aa1;->c:Lyads/ca1;

    .line 2
    iget-object v0, v0, Lyads/ca1;->a:Landroid/net/Uri;

    .line 3
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x5216e0c5

    if-eq v1, v2, :cond_0

    const v2, 0x5a5c588

    if-ne v1, v2, :cond_1

    const-string v1, "click"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lyads/aa1;->a:Lyads/z91;

    .line 5
    iget-object v1, p0, Lyads/aa1;->c:Lyads/ca1;

    .line 6
    iget-object v2, v1, Lyads/ca1;->a:Landroid/net/Uri;

    .line 7
    iget-object v1, v1, Lyads/ca1;->b:Lyads/e4;

    .line 8
    iget-object p0, p0, Lyads/aa1;->d:Lyads/bq0;

    .line 9
    invoke-virtual {v0, v2, p1, v1, p0}, Lyads/z91;->a(Landroid/net/Uri;Landroid/view/View;Lyads/e4;Lyads/bq0;)V

    return-void

    .line 10
    :cond_0
    const-string v1, "divkitAction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lyads/aa1;->b:Lyads/za1;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lyads/aa1;->c:Lyads/ca1;

    .line 18
    iget-object p0, p0, Lyads/ca1;->a:Landroid/net/Uri;

    .line 19
    iget-object v0, v0, Lyads/za1;->a:Lkotlin/jvm/functions/Function2;

    .line 20
    invoke-interface {v0, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    return-void
.end method
