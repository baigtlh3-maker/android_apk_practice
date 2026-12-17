.class public final Lyads/n11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p11;


# instance fields
.field public final b:[Lyads/p11;


# direct methods
.method public varargs constructor <init>([Lyads/p11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n11;->b:[Lyads/p11;

    return-void
.end method


# virtual methods
.method public final a(Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/n11;->a(Lyads/l11;)Lyads/p11;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2, p3, p4}, Lyads/p11;->a(Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    .line 3
    :cond_0
    new-instance p0, Landroid/view/View;

    .line 4
    iget-object p1, p2, Lyads/bq0;->l:Lyads/vp0;

    .line 5
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public final a(Lyads/l11;Lyads/ef1;)Lyads/lf1;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lyads/n11;->a(Lyads/l11;)Lyads/p11;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lyads/p11;->a(Lyads/l11;Lyads/ef1;)Lyads/lf1;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lyads/lf1;->a:Lyads/kf1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    sget-object p0, Lyads/kf1;->b:Lyads/lf1;

    return-object p0
.end method

.method public final a(Lyads/l11;)Lyads/p11;
    .locals 4

    .line 44
    iget-object p0, p0, Lyads/n11;->b:[Lyads/p11;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget-object v3, p1, Lyads/l11;->j:Ljava/lang/String;

    invoke-interface {v2, v3}, Lyads/p11;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Landroid/view/View;Lyads/l11;)V
    .locals 0

    .line 41
    invoke-virtual {p0, p2}, Lyads/n11;->a(Lyads/l11;)Lyads/p11;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lyads/p11;->a(Landroid/view/View;Lyads/l11;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/View;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)V
    .locals 0

    .line 40
    invoke-virtual {p0, p2}, Lyads/n11;->a(Lyads/l11;)Lyads/p11;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface/range {p0 .. p5}, Lyads/p11;->a(Landroid/view/View;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 4

    .line 6
    iget-object p0, p0, Lyads/n11;->b:[Lyads/p11;

    .line 38
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 39
    invoke-interface {v3, p1}, Lyads/p11;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
