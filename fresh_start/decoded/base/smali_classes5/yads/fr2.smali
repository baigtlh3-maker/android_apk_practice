.class public final Lyads/fr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/sf5;

.field public final b:Lyads/rk5;

.field public final c:Lyads/ht2;

.field public final d:Lyads/gi5;

.field public final e:Lyads/ky3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/tt5;Lyads/f70;Lyads/sf5;Lyads/rk5;Lyads/ht2;Lyads/gi5;)V
    .locals 3

    .line 1
    iget-object p2, p2, Lyads/tt5;->i:Lyads/nz4;

    .line 2
    new-instance v0, Lyads/os2;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    iget-object v2, p4, Lyads/sf5;->a:Lyads/y80;

    .line 5
    invoke-direct {v0, v1, p2, v2}, Lyads/os2;-><init>(Landroid/content/Context;Lyads/ge4;Lyads/y80;)V

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p4, p0, Lyads/fr2;->a:Lyads/sf5;

    .line 12
    iput-object p5, p0, Lyads/fr2;->b:Lyads/rk5;

    .line 13
    iput-object p6, p0, Lyads/fr2;->c:Lyads/ht2;

    .line 14
    iput-object p7, p0, Lyads/fr2;->d:Lyads/gi5;

    .line 15
    iget-object p2, p3, Lyads/f70;->f:Lyads/yk0;

    if-eqz p2, :cond_0

    .line 16
    new-instance p1, Lyads/xr2;

    .line 17
    iget-object p3, p4, Lyads/sf5;->d:Lyads/m34;

    .line 18
    check-cast p3, Lyads/bt2;

    .line 19
    invoke-direct {p1, v0, p3, p2}, Lyads/xr2;-><init>(Lyads/os2;Lyads/bt2;Lyads/yk0;)V

    goto :goto_0

    .line 25
    :cond_0
    new-instance p2, Lyads/zr2;

    invoke-direct {p2, p1, v0}, Lyads/zr2;-><init>(Landroid/content/Context;Lyads/os2;)V

    move-object p1, p2

    .line 26
    :goto_0
    iput-object p1, p0, Lyads/fr2;->e:Lyads/ky3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/fr2;->b:Lyads/rk5;

    invoke-interface {p1}, Lyads/rk5;->n()V

    .line 2
    iget-object p1, p0, Lyads/fr2;->c:Lyads/ht2;

    iget-object v0, p0, Lyads/fr2;->a:Lyads/sf5;

    .line 3
    iget-object v0, v0, Lyads/sf5;->d:Lyads/m34;

    .line 4
    check-cast v0, Lyads/bt2;

    invoke-interface {p1, v0}, Lyads/ht2;->h(Lyads/bt2;)V

    .line 5
    iget-object p1, p0, Lyads/fr2;->d:Lyads/gi5;

    .line 6
    iget-object p1, p1, Lyads/gi5;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    iget-object p0, p0, Lyads/fr2;->e:Lyads/ky3;

    invoke-interface {p0, p1}, Lyads/ky3;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
