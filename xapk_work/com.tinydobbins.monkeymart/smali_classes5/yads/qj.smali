.class public final Lyads/qj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sf5;

.field public final b:Lyads/ky3;

.field public final c:Lyads/rk5;

.field public final d:Lyads/ii5;


# direct methods
.method public constructor <init>(Lyads/sf5;Lyads/ky3;Lyads/rk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/qj;->a:Lyads/sf5;

    .line 3
    iput-object p2, p0, Lyads/qj;->b:Lyads/ky3;

    .line 4
    iput-object p3, p0, Lyads/qj;->c:Lyads/rk5;

    .line 7
    new-instance p1, Lyads/ii5;

    new-instance p2, Lyads/z80;

    invoke-direct {p2}, Lyads/z80;-><init>()V

    invoke-direct {p1, p2}, Lyads/ii5;-><init>(Lyads/z80;)V

    iput-object p1, p0, Lyads/qj;->d:Lyads/ii5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/nj;)V
    .locals 3

    if-eqz p2, :cond_0

    .line 1
    iget-boolean v0, p2, Lyads/nj;->e:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lyads/qj;->d:Lyads/ii5;

    iget-object v1, p0, Lyads/qj;->a:Lyads/sf5;

    .line 3
    iget-object v1, v1, Lyads/sf5;->a:Lyads/y80;

    .line 4
    iget-object v2, p2, Lyads/nj;->a:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1, v2}, Lyads/ii5;->a(Lyads/y80;Ljava/lang/String;)Lyads/gi5;

    move-result-object v0

    .line 6
    iget-object v0, v0, Lyads/gi5;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lyads/ck;

    .line 8
    iget-object v2, p0, Lyads/qj;->b:Lyads/ky3;

    .line 9
    iget-object p2, p2, Lyads/nj;->a:Ljava/lang/String;

    .line 10
    iget-object p0, p0, Lyads/qj;->c:Lyads/rk5;

    .line 11
    invoke-direct {v1, v2, v0, p2, p0}, Lyads/ck;-><init>(Lyads/ky3;Ljava/lang/String;Ljava/lang/String;Lyads/rk5;)V

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
