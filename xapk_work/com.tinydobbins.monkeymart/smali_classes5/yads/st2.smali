.class public final Lyads/st2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/nq2;

.field public final b:Lyads/jj5;

.field public final c:Lyads/hj5;

.field public final d:Lyads/k9;

.field public final e:Lyads/rt2;

.field public final f:Lyads/pt2;

.field public final g:Lyads/qt2;

.field public h:Lyads/ht2;

.field public i:Lyads/j9;

.field public j:Lyads/ss2;

.field public k:Z


# direct methods
.method public constructor <init>(Lyads/nq2;Lyads/jj5;Lyads/hj5;Lyads/k9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/st2;->a:Lyads/nq2;

    .line 4
    iput-object p2, p0, Lyads/st2;->b:Lyads/jj5;

    .line 5
    iput-object p3, p0, Lyads/st2;->c:Lyads/hj5;

    .line 6
    iput-object p4, p0, Lyads/st2;->d:Lyads/k9;

    .line 9
    new-instance p1, Lyads/rt2;

    invoke-direct {p1, p0}, Lyads/rt2;-><init>(Lyads/st2;)V

    iput-object p1, p0, Lyads/st2;->e:Lyads/rt2;

    .line 10
    new-instance p1, Lyads/pt2;

    invoke-direct {p1, p0}, Lyads/pt2;-><init>(Lyads/st2;)V

    iput-object p1, p0, Lyads/st2;->f:Lyads/pt2;

    .line 11
    new-instance p1, Lyads/qt2;

    invoke-direct {p1, p0}, Lyads/qt2;-><init>(Lyads/st2;)V

    iput-object p1, p0, Lyads/st2;->g:Lyads/qt2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/st2;->d:Lyads/k9;

    .line 2
    iget-object v1, v0, Lyads/k9;->e:Lyads/j9;

    if-nez v1, :cond_1

    .line 3
    iget-object v1, v0, Lyads/k9;->c:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lyads/k9;->b:Lyads/i34;

    .line 4
    iget-object v3, v2, Lyads/i34;->e:Lyads/fh3;

    if-nez v3, :cond_0

    .line 5
    iget-object v3, v2, Lyads/i34;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    iget-object v4, v2, Lyads/i34;->a:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/tq2;

    .line 7
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyads/fh3;

    .line 8
    iput-object v4, v2, Lyads/i34;->e:Lyads/fh3;

    .line 9
    check-cast v3, Lyads/l9;

    .line 10
    :cond_0
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/j9;

    .line 11
    iput-object v1, v0, Lyads/k9;->e:Lyads/j9;

    .line 12
    :cond_1
    iput-object v1, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz v1, :cond_2

    .line 13
    iget-object v0, p0, Lyads/st2;->h:Lyads/ht2;

    .line 14
    iget-object v1, v1, Lyads/j9;->a:Lyads/l9;

    invoke-interface {v1, v0}, Lyads/l9;->a(Lyads/ht2;)V

    .line 15
    :cond_2
    iget-object v0, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lyads/st2;->f:Lyads/pt2;

    .line 16
    iput-object p0, v0, Lyads/j9;->c:Lyads/m9;

    .line 17
    invoke-virtual {v0}, Lyads/j9;->d()V

    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyads/st2;->i:Lyads/j9;

    if-eqz p0, :cond_5

    .line 2
    iget-object v0, p0, Lyads/j9;->b:Lyads/n9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 9
    iget-object p0, p0, Lyads/j9;->c:Lyads/m9;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lyads/m9;->b()V

    return-void

    .line 2
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 10
    :cond_1
    iget-object p0, p0, Lyads/j9;->c:Lyads/m9;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lyads/m9;->c()V

    return-void

    .line 12
    :cond_2
    iget-object p0, p0, Lyads/j9;->a:Lyads/l9;

    invoke-interface {p0}, Lyads/l9;->resume()V

    return-void

    .line 13
    :cond_3
    sget-object v0, Lyads/n9;->e:Lyads/n9;

    iput-object v0, p0, Lyads/j9;->b:Lyads/n9;

    .line 14
    iget-object p0, p0, Lyads/j9;->a:Lyads/l9;

    invoke-interface {p0}, Lyads/l9;->start()V

    return-void

    .line 15
    :cond_4
    iget-object p0, p0, Lyads/j9;->a:Lyads/l9;

    invoke-interface {p0}, Lyads/l9;->prepare()V

    :cond_5
    return-void
.end method
