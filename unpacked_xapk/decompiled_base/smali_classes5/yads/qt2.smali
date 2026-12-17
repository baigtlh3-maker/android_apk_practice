.class public final Lyads/qt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/m9;


# instance fields
.field public final synthetic a:Lyads/st2;


# direct methods
.method public constructor <init>(Lyads/st2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qt2;->a:Lyads/st2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/qt2;->a:Lyads/st2;

    .line 2
    invoke-virtual {p0}, Lyads/st2;->b()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/qt2;->a:Lyads/st2;

    .line 2
    iget-object v0, p0, Lyads/st2;->j:Lyads/ss2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/ss2;->b()V

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/st2;->b:Lyads/jj5;

    .line 4
    iget-object v1, v0, Lyads/jj5;->a:Lyads/j80;

    const/4 v2, 0x0

    .line 5
    invoke-interface {v1, v2}, Lyads/j80;->a(Lyads/k80;)V

    .line 6
    iget-object v0, v0, Lyads/jj5;->b:Lyads/lj5;

    .line 7
    iget-object v1, v0, Lyads/lj5;->c:Ljava/util/LinkedHashSet;

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 9
    iget-object v0, v0, Lyads/lj5;->a:Lyads/w33;

    .line 10
    iget-object v0, v0, Lyads/w33;->a:Lyads/x33;

    .line 11
    iget-object v0, v0, Lyads/x33;->a:Landroid/os/Handler;

    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lyads/st2;->a:Lyads/nq2;

    .line 14
    iget-object v0, p0, Lyads/nq2;->a:Lyads/k70;

    .line 15
    invoke-interface {v0, v2}, Lyads/k70;->a(Lyads/l70;)V

    .line 16
    iget-object p0, p0, Lyads/nq2;->b:Lyads/oq2;

    .line 17
    iget-object p0, p0, Lyads/oq2;->a:Lyads/w33;

    .line 18
    iget-object p0, p0, Lyads/w33;->a:Lyads/x33;

    .line 19
    iget-object p0, p0, Lyads/x33;->a:Landroid/os/Handler;

    .line 20
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/qt2;->a:Lyads/st2;

    .line 2
    iget-object v0, p0, Lyads/st2;->j:Lyads/ss2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/ss2;->b()V

    .line 3
    :cond_0
    iget-object v0, p0, Lyads/st2;->b:Lyads/jj5;

    .line 4
    iget-object v1, v0, Lyads/jj5;->a:Lyads/j80;

    const/4 v2, 0x0

    .line 5
    invoke-interface {v1, v2}, Lyads/j80;->a(Lyads/k80;)V

    .line 6
    iget-object v0, v0, Lyads/jj5;->b:Lyads/lj5;

    .line 7
    iget-object v1, v0, Lyads/lj5;->c:Ljava/util/LinkedHashSet;

    .line 8
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 9
    iget-object v0, v0, Lyads/lj5;->a:Lyads/w33;

    .line 10
    iget-object v0, v0, Lyads/w33;->a:Lyads/x33;

    .line 11
    iget-object v0, v0, Lyads/x33;->a:Landroid/os/Handler;

    .line 12
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lyads/st2;->a:Lyads/nq2;

    .line 14
    iget-object v0, p0, Lyads/nq2;->a:Lyads/k70;

    .line 15
    invoke-interface {v0, v2}, Lyads/k70;->a(Lyads/l70;)V

    .line 16
    iget-object p0, p0, Lyads/nq2;->b:Lyads/oq2;

    .line 17
    iget-object p0, p0, Lyads/oq2;->a:Lyads/w33;

    .line 18
    iget-object p0, p0, Lyads/w33;->a:Lyads/x33;

    .line 19
    iget-object p0, p0, Lyads/x33;->a:Landroid/os/Handler;

    .line 20
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
