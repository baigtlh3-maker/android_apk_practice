.class public final Lyads/pt2;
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
    iput-object p1, p0, Lyads/pt2;->a:Lyads/st2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/pt2;->a:Lyads/st2;

    .line 2
    invoke-virtual {p0}, Lyads/st2;->b()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/pt2;->a:Lyads/st2;

    .line 2
    iget-object v0, p0, Lyads/st2;->j:Lyads/ss2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyads/ss2;->c()V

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
    .locals 5

    .line 1
    iget-object p0, p0, Lyads/pt2;->a:Lyads/st2;

    .line 2
    iget-object v0, p0, Lyads/st2;->d:Lyads/k9;

    .line 3
    iget-object v1, v0, Lyads/k9;->f:Lyads/j9;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 4
    iget-object v1, v0, Lyads/k9;->b:Lyads/i34;

    .line 5
    iget-object v3, v1, Lyads/i34;->f:Lyads/sr4;

    if-nez v3, :cond_1

    .line 6
    iget-object v3, v1, Lyads/i34;->a:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/tq2;

    .line 7
    iget-object v3, v3, Lyads/tq2;->c:Lyads/f70;

    if-eqz v3, :cond_0

    .line 8
    iget-object v4, v1, Lyads/i34;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/sr4;

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 10
    :goto_0
    iput-object v3, v1, Lyads/i34;->f:Lyads/sr4;

    :cond_1
    if-eqz v3, :cond_2

    .line 11
    iget-object v1, v0, Lyads/k9;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/j9;

    iput-object v1, v0, Lyads/k9;->f:Lyads/j9;

    .line 14
    :cond_2
    iget-object v0, v0, Lyads/k9;->f:Lyads/j9;

    .line 15
    iput-object v0, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz v0, :cond_3

    .line 16
    iget-object v1, p0, Lyads/st2;->h:Lyads/ht2;

    .line 17
    iget-object v0, v0, Lyads/j9;->a:Lyads/l9;

    invoke-interface {v0, v1}, Lyads/l9;->a(Lyads/ht2;)V

    .line 18
    :cond_3
    iget-object v0, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz v0, :cond_4

    .line 19
    iget-object p0, p0, Lyads/st2;->g:Lyads/qt2;

    .line 20
    iput-object p0, v0, Lyads/j9;->c:Lyads/m9;

    .line 21
    invoke-virtual {v0}, Lyads/j9;->d()V

    return-void

    .line 22
    :cond_4
    iget-object v0, p0, Lyads/st2;->j:Lyads/ss2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lyads/ss2;->b()V

    .line 23
    :cond_5
    iget-object v0, p0, Lyads/st2;->b:Lyads/jj5;

    .line 24
    iget-object v1, v0, Lyads/jj5;->a:Lyads/j80;

    .line 25
    invoke-interface {v1, v2}, Lyads/j80;->a(Lyads/k80;)V

    .line 26
    iget-object v0, v0, Lyads/jj5;->b:Lyads/lj5;

    .line 27
    iget-object v1, v0, Lyads/lj5;->c:Ljava/util/LinkedHashSet;

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 29
    iget-object v0, v0, Lyads/lj5;->a:Lyads/w33;

    .line 30
    iget-object v0, v0, Lyads/w33;->a:Lyads/x33;

    .line 31
    iget-object v0, v0, Lyads/x33;->a:Landroid/os/Handler;

    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    iget-object p0, p0, Lyads/st2;->a:Lyads/nq2;

    .line 34
    iget-object v0, p0, Lyads/nq2;->a:Lyads/k70;

    .line 35
    invoke-interface {v0, v2}, Lyads/k70;->a(Lyads/l70;)V

    .line 36
    iget-object p0, p0, Lyads/nq2;->b:Lyads/oq2;

    .line 37
    iget-object p0, p0, Lyads/oq2;->a:Lyads/w33;

    .line 38
    iget-object p0, p0, Lyads/w33;->a:Lyads/x33;

    .line 39
    iget-object p0, p0, Lyads/x33;->a:Landroid/os/Handler;

    .line 40
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
