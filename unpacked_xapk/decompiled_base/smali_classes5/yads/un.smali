.class public final Lyads/un;
.super Lyads/rp;
.source "SourceFile"


# instance fields
.field public final A:Lyads/ao;

.field public final x:Lyads/bo;

.field public final y:Lyads/dp3;

.field public final z:Lyads/xn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/i4;Lyads/nz4;Lyads/x5;Lyads/sp;Lyads/bo;Lyads/dp3;Lyads/xn;Lyads/ao;Lyads/dg2;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v2, p4

    move-object v5, p5

    move-object/from16 v6, p10

    .line 1
    invoke-direct/range {v0 .. v6}, Lyads/rp;-><init>(Landroid/content/Context;Lyads/x5;Lyads/i4;Lyads/ge4;Lyads/sp;Lyads/s4;)V

    .line 9
    iput-object p6, p0, Lyads/un;->x:Lyads/bo;

    .line 10
    iput-object p7, p0, Lyads/un;->y:Lyads/dp3;

    .line 11
    iput-object p8, p0, Lyads/un;->z:Lyads/xn;

    move-object/from16 p1, p9

    .line 12
    iput-object p1, p0, Lyads/un;->A:Lyads/ao;

    return-void
.end method


# virtual methods
.method public final a(Lyads/d9;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lyads/rp;->a(Lyads/d9;)V

    .line 2
    iget-object v0, p0, Lyads/un;->y:Lyads/dp3;

    .line 3
    iput-object p1, v0, Lyads/dp3;->d:Lyads/d9;

    .line 4
    iget-object v0, p0, Lyads/un;->x:Lyads/bo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object v1, p1, Lyads/d9;->q:Lyads/yd3;

    if-eqz v1, :cond_0

    .line 6
    iget-object v0, v0, Lyads/bo;->b:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p0, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/io;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lyads/bo;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/io;

    .line 9
    :goto_0
    iget-object p0, p0, Lyads/un;->z:Lyads/xn;

    .line 10
    iput-object v0, p0, Lyads/xn;->h:Lyads/io;

    .line 11
    iget-object p0, p0, Lyads/xn;->a:Landroid/content/Context;

    invoke-interface {v0, p0, p1}, Lyads/io;->a(Landroid/content/Context;Lyads/d9;)V

    return-void
.end method

.method public final b(Lyads/r4;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lyads/rp;->b(Lyads/r4;)V

    .line 2
    iget-object p0, p0, Lyads/un;->A:Lyads/ao;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget p1, p1, Lyads/r4;->a:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lyads/ao;->b()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lyads/rp;->f()V

    .line 2
    iget-object p0, p0, Lyads/un;->A:Lyads/ao;

    .line 3
    invoke-virtual {p0}, Lyads/ao;->b()V

    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyads/rp;->h()V

    .line 2
    iget-object p0, p0, Lyads/un;->z:Lyads/xn;

    .line 3
    iget-object v0, p0, Lyads/xn;->g:Lyads/io;

    .line 4
    iget-object v1, p0, Lyads/xn;->h:Lyads/io;

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Lyads/io;->invalidate()V

    .line 6
    :cond_0
    iget-object v0, p0, Lyads/xn;->h:Lyads/io;

    iput-object v0, p0, Lyads/xn;->g:Lyads/io;

    .line 7
    :cond_1
    iget-object v0, p0, Lyads/xn;->c:Lyads/i4;

    .line 8
    iget-object v0, v0, Lyads/i4;->b:Lyads/b6;

    .line 9
    iget-object v0, v0, Lyads/b6;->b:Lyads/qs4;

    .line 10
    iget-object v0, v0, Lyads/qs4;->a:Lyads/ps4;

    .line 11
    sget-object v1, Lyads/os4;->e:Lyads/os4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lyads/ps4;->b()Lyads/os4;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-ne v1, v0, :cond_3

    .line 12
    iget-object v0, p0, Lyads/xn;->b:Lyads/sv2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 13
    iget-object p0, p0, Lyads/xn;->b:Lyads/sv2;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v0, -0x2

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    return-void
.end method
