.class public final Lyads/or2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bk3;


# instance fields
.field public final a:Lyads/rr2;

.field public final synthetic b:Lyads/pr2;


# direct methods
.method public constructor <init>(Lyads/pr2;Lyads/rr2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/or2;->b:Lyads/pr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/or2;->a:Lyads/rr2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/or2;->a:Lyads/rr2;

    .line 2
    iget-object v0, p0, Lyads/rr2;->a:Lyads/sr2;

    .line 3
    iget-object v0, v0, Lyads/sr2;->d:Lyads/f14;

    .line 4
    invoke-virtual {v0}, Lyads/f14;->a()V

    .line 5
    iget-object p0, p0, Lyads/rr2;->a:Lyads/sr2;

    .line 6
    iget-object p0, p0, Lyads/sr2;->g:Lyads/pg5;

    if-eqz p0, :cond_0

    .line 7
    new-instance v0, Lyads/og5;

    .line 8
    sget-object v1, Lyads/ng5;->w:Lyads/ng5;

    new-instance v2, Lyads/lm0;

    invoke-direct {v2}, Lyads/lm0;-><init>()V

    .line 9
    invoke-direct {v0, v1, v2}, Lyads/og5;-><init>(Lyads/ng5;Ljava/lang/Throwable;)V

    .line 10
    invoke-interface {p0, v0}, Lyads/pg5;->a(Lyads/og5;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/or2;->b:Lyads/pr2;

    .line 2
    iget-object v0, v0, Lyads/pr2;->a:Lyads/hk3;

    .line 3
    invoke-virtual {v0}, Lyads/hk3;->a()Lyads/ck3;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p0, p0, Lyads/or2;->a:Lyads/rr2;

    .line 5
    iget-object v0, p0, Lyads/rr2;->a:Lyads/sr2;

    .line 6
    iget-object v0, v0, Lyads/sr2;->b:Lyads/hk3;

    .line 7
    invoke-virtual {v0}, Lyads/hk3;->a()Lyads/ck3;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object p0, p0, Lyads/rr2;->a:Lyads/sr2;

    .line 9
    iget-object p0, p0, Lyads/sr2;->g:Lyads/pg5;

    if-eqz p0, :cond_0

    .line 10
    invoke-interface {p0}, Lyads/pg5;->i()V

    :cond_0
    return-void
.end method
