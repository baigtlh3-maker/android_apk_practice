.class public final Lyads/ok1;
.super Lyads/xp1;
.source "SourceFile"


# instance fields
.field public final b:Lyads/p85;


# direct methods
.method public constructor <init>(Lyads/tx0;Lyads/p85;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyads/xp1;-><init>(Lyads/tx0;)V

    .line 4
    iput-object p2, p0, Lyads/ok1;->b:Lyads/p85;

    return-void
.end method

.method public static final a(Lyads/ok1;Lyads/rk1;Lyads/mk1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p0, p2, Lyads/mk1;->o:Lyads/sz1;

    invoke-virtual {p0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    .line 31
    invoke-virtual {p1, p0}, Lyads/pz4;->setEnabled(Z)V

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Lyads/ok1;Lyads/rk1;Lyads/mk1;Lyads/wz1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p0, p2, Lyads/mk1;->s:Lyads/sz1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p3}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1, p0}, Lyads/pz4;->setColorOn(Ljava/lang/Integer;)V

    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/yt;Lyads/nx0;Lyads/nx0;Lyads/uj1;)V
    .locals 0

    .line 1
    check-cast p1, Lyads/rk1;

    check-cast p3, Lyads/mk1;

    check-cast p4, Lyads/mk1;

    .line 2
    iget-object p5, p2, Lyads/yt;->b:Lyads/wz1;

    .line 3
    invoke-virtual {p0, p1, p3, p4, p5}, Lyads/ok1;->a(Lyads/rk1;Lyads/mk1;Lyads/mk1;Lyads/wz1;)V

    .line 4
    iget-object p5, p2, Lyads/yt;->b:Lyads/wz1;

    .line 5
    invoke-virtual {p0, p1, p3, p4, p5}, Lyads/ok1;->b(Lyads/rk1;Lyads/mk1;Lyads/mk1;Lyads/wz1;)V

    .line 6
    new-instance p4, Lyads/nk1;

    invoke-direct {p4, p1}, Lyads/nk1;-><init>(Lyads/rk1;)V

    .line 18
    iget-object p0, p0, Lyads/ok1;->b:Lyads/p85;

    iget-object p3, p3, Lyads/mk1;->p:Ljava/lang/String;

    invoke-virtual {p0, p2, p3, p4}, Lyads/t85;->a(Lyads/yt;Ljava/lang/String;Lyads/s85;)Lyads/bp0;

    move-result-object p0

    .line 19
    iget-object p1, p1, Lyads/rk1;->e:Lyads/f61;

    .line 20
    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final a(Lyads/rk1;Lyads/mk1;Lyads/mk1;Lyads/wz1;)V
    .locals 1

    .line 21
    iget-object v0, p2, Lyads/mk1;->o:Lyads/sz1;

    if-eqz p3, :cond_0

    iget-object p3, p3, Lyads/mk1;->o:Lyads/sz1;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {v0, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_1

    .line 22
    iget-object p3, p2, Lyads/mk1;->o:Lyads/sz1;

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    .line 23
    invoke-virtual {p1, p3}, Lyads/pz4;->setEnabled(Z)V

    .line 24
    iget-object p3, p2, Lyads/mk1;->o:Lyads/sz1;

    .line 25
    instance-of p3, p3, Lyads/pz1;

    if-eqz p3, :cond_2

    :cond_1
    return-void

    .line 26
    :cond_2
    new-instance p3, Lyads/ok1$0;

    invoke-direct {p3, p0, p1, p2, p4}, Lyads/ok1$0;-><init>(Lyads/ok1;Lyads/rk1;Lyads/mk1;Lyads/wz1;)V

    .line 27
    iget-object p0, p2, Lyads/mk1;->o:Lyads/sz1;

    invoke-virtual {p0, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object p0

    .line 28
    iget-object p1, p1, Lyads/rk1;->e:Lyads/f61;

    invoke-interface {p1, p0}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method

.method public final b(Lyads/rk1;Lyads/mk1;Lyads/mk1;Lyads/wz1;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lyads/mk1;->s:Lyads/sz1;

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object p3, p3, Lyads/mk1;->s:Lyads/sz1;

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    invoke-static {v0, p3}, Lyads/c02;->a(Lyads/sz1;Lyads/sz1;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 2
    iget-object p3, p2, Lyads/mk1;->s:Lyads/sz1;

    if-eqz p3, :cond_1

    invoke-virtual {p3, p4}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object p3, v1

    .line 3
    :goto_1
    invoke-virtual {p1, p3}, Lyads/pz4;->setColorOn(Ljava/lang/Integer;)V

    .line 4
    iget-object p3, p2, Lyads/mk1;->s:Lyads/sz1;

    invoke-static {p3}, Lyads/c02;->a(Lyads/sz1;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    return-void

    .line 7
    :cond_3
    new-instance p3, Lyads/ok1$1;

    invoke-direct {p3, p0, p1, p2, p4}, Lyads/ok1$1;-><init>(Lyads/ok1;Lyads/rk1;Lyads/mk1;Lyads/wz1;)V

    .line 8
    iget-object p0, p2, Lyads/mk1;->s:Lyads/sz1;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p4, p3}, Lyads/sz1;->a(Lyads/wz1;Lkotlin/jvm/functions/Function1;)Lyads/bp0;

    move-result-object v1

    .line 9
    :cond_4
    iget-object p0, p1, Lyads/rk1;->e:Lyads/f61;

    invoke-interface {p0, v1}, Lyads/yz1;->a(Lyads/bp0;)V

    return-void
.end method
