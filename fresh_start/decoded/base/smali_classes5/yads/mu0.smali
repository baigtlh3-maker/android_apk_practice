.class public final Lyads/mu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nu0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/gu0;Lyads/bq0;Lyads/wz1;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Lyads/xt0;

    if-eqz p0, :cond_1

    .line 2
    check-cast p2, Lyads/xt0;

    .line 3
    iget-object p0, p2, Lyads/xt0;->a:Lyads/zr0;

    .line 4
    iget-object p0, p0, Lyads/zr0;->a:Lyads/sz1;

    invoke-virtual {p0, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 5
    invoke-virtual {p3, p0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 10
    instance-of p1, p0, Lyads/g91;

    if-eqz p1, :cond_0

    check-cast p0, Lyads/g91;

    invoke-static {p0}, Lyads/bv0;->a(Lyads/g91;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
