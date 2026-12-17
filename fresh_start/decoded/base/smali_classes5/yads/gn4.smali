.class public final Lyads/gn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/io;


# instance fields
.field public final a:Lyads/un;

.field public final b:Lyads/sv2;

.field public final c:Lyads/oi5;

.field public final d:Lyads/i4;

.field public final e:Lyads/x5;

.field public final f:Lyads/hs3;

.field public final g:Lyads/so;

.field public final h:Lyads/yp3;

.field public final i:Lyads/kk4;

.field public final j:Lyads/gq3;

.field public final k:Lkotlinx/coroutines/CoroutineScope;

.field public final l:Lyads/on4;

.field public final m:Lyads/co;

.field public final n:Lyads/zn3;

.field public final o:Lyads/r50;

.field public final p:Lyads/va;

.field public final q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public r:Lyads/d9;

.field public s:Lyads/kr3;

.field public t:Z

.field public u:Lyads/ro;


# direct methods
.method public constructor <init>(Lyads/un;Lyads/sv2;Lyads/oi5;Lyads/i4;Lyads/x5;Lyads/hs3;Lyads/so;Lyads/yp3;Lyads/kk4;Lyads/gq3;Lkotlinx/coroutines/CoroutineScope;Lyads/on4;Lyads/co;Lyads/zn3;Lyads/r50;Lyads/va;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/gn4;->a:Lyads/un;

    .line 4
    iput-object p2, p0, Lyads/gn4;->b:Lyads/sv2;

    .line 5
    iput-object p3, p0, Lyads/gn4;->c:Lyads/oi5;

    .line 7
    iput-object p4, p0, Lyads/gn4;->d:Lyads/i4;

    .line 8
    iput-object p5, p0, Lyads/gn4;->e:Lyads/x5;

    .line 9
    iput-object p6, p0, Lyads/gn4;->f:Lyads/hs3;

    .line 10
    iput-object p7, p0, Lyads/gn4;->g:Lyads/so;

    .line 11
    iput-object p8, p0, Lyads/gn4;->h:Lyads/yp3;

    .line 12
    iput-object p9, p0, Lyads/gn4;->i:Lyads/kk4;

    .line 13
    iput-object p10, p0, Lyads/gn4;->j:Lyads/gq3;

    .line 14
    iput-object p11, p0, Lyads/gn4;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 15
    iput-object p12, p0, Lyads/gn4;->l:Lyads/on4;

    .line 16
    iput-object p13, p0, Lyads/gn4;->m:Lyads/co;

    .line 17
    iput-object p14, p0, Lyads/gn4;->n:Lyads/zn3;

    .line 18
    iput-object p15, p0, Lyads/gn4;->o:Lyads/r50;

    move-object/from16 p1, p16

    .line 19
    iput-object p1, p0, Lyads/gn4;->p:Lyads/va;

    .line 22
    new-instance p1, Lyads/gn4$0;

    invoke-direct {p1, p0}, Lyads/gn4$0;-><init>(Lyads/gn4;)V

    iput-object p1, p0, Lyads/gn4;->q:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    return-void
.end method

.method public static final a(Lyads/gn4;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/gn4;->k:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lyads/en4;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lyads/en4;-><init>(Lyads/gn4;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/gn4;->n:Lyads/zn3;

    iget-object p0, p0, Lyads/gn4;->s:Lyads/kr3;

    invoke-virtual {v0, p0}, Lyads/zn3;->a(Lyads/so3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;Lyads/d9;)V
    .locals 13

    .line 3
    iget-object v3, p0, Lyads/gn4;->e:Lyads/x5;

    sget-object v4, Lyads/w5;->d:Lyads/w5;

    const/4 v5, 0x0

    .line 4
    invoke-virtual {v3, v4, v5}, Lyads/x5;->a(Lyads/w5;Ljava/lang/Object;)V

    .line 5
    iget-object v3, p0, Lyads/gn4;->l:Lyads/on4;

    invoke-virtual {v3, p1}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object v3

    .line 6
    iget-boolean v3, v3, Lyads/zk4;->F:Z

    if-nez v3, :cond_0

    .line 7
    iget-object v0, p0, Lyads/gn4;->a:Lyads/un;

    .line 8
    sget-object v1, Lyads/o8;->a:Lyads/r4;

    .line 9
    invoke-virtual {v0, v1}, Lyads/un;->b(Lyads/r4;)V

    return-void

    .line 11
    :cond_0
    iget-boolean v3, p0, Lyads/gn4;->t:Z

    if-nez v3, :cond_4

    .line 12
    iget-object v3, p0, Lyads/gn4;->d:Lyads/i4;

    .line 13
    iget-object v3, v3, Lyads/i4;->b:Lyads/b6;

    .line 14
    iget-object v3, v3, Lyads/b6;->b:Lyads/qs4;

    .line 15
    iget-object v3, v3, Lyads/qs4;->a:Lyads/ps4;

    .line 16
    invoke-virtual {p2}, Lyads/d9;->a()Lyads/i52;

    move-result-object v4

    .line 17
    iput-object p2, p0, Lyads/gn4;->r:Lyads/d9;

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    .line 19
    iget-object v7, p0, Lyads/gn4;->m:Lyads/co;

    .line 20
    invoke-static {p1, p2, v4, v7, v3}, Lyads/rs4;->a(Landroid/content/Context;Lyads/d9;Lyads/ps4;Lyads/co;Lyads/ps4;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 24
    new-instance v1, Lyads/dn4;

    invoke-direct {v1, p0}, Lyads/dn4;-><init>(Lyads/gn4;)V

    .line 26
    iget-object v3, p0, Lyads/gn4;->f:Lyads/hs3;

    .line 27
    iget-object v4, p2, Lyads/d9;->t:Ljava/lang/Object;

    .line 28
    check-cast v4, Lyads/yo3;

    if-eqz v4, :cond_1

    .line 29
    iget-object v6, p0, Lyads/gn4;->d:Lyads/i4;

    .line 30
    new-instance v7, Lyads/aq3;

    invoke-direct {v7}, Lyads/aq3;-><init>()V

    .line 31
    iget-object v8, p0, Lyads/gn4;->i:Lyads/kk4;

    .line 32
    iget-object v9, p0, Lyads/gn4;->h:Lyads/yp3;

    .line 33
    invoke-virtual {v8, p2, v9}, Lyads/kk4;->a(Lyads/d9;Lyads/yp3;)V

    .line 34
    iget-object v0, p0, Lyads/gn4;->i:Lyads/kk4;

    .line 35
    new-instance v8, Lyads/de4;

    const/4 v9, 0x3

    invoke-direct {v8, v5, v9}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 36
    invoke-virtual {v7, p2, v4, v6}, Lyads/aq3;->a(Lyads/d9;Lyads/yo3;Lyads/i4;)Lyads/de4;

    move-result-object v5

    .line 37
    sget-object v6, Lyads/be4;->d:Lyads/be4;

    const-string v6, "success"

    const-string v7, "status"

    invoke-virtual {v5, v6, v7}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v6, Lyads/ae4;->h:Lyads/ae4;

    invoke-virtual {v0, p2, v6, v5}, Lyads/kk4;->a(Lyads/d9;Lyads/ae4;Lyads/de4;)V

    .line 39
    iget-object v0, v3, Lyads/hs3;->a:Lyads/an4;

    invoke-virtual {v0, p2}, Lyads/an4;->a(Lyads/d9;)Lyads/qn3;

    move-result-object v0

    .line 40
    new-instance v5, Lyads/sq3;

    invoke-direct {v5, v1}, Lyads/sq3;-><init>(Lyads/gs3;)V

    .line 41
    iget-object v1, v3, Lyads/hs3;->b:Lyads/gn3;

    .line 42
    iget-object v3, v1, Lyads/gn3;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 43
    new-instance v9, Lyads/fn3;

    const/4 v6, 0x0

    move-object v2, p2

    move-object v3, v4

    move-object v4, v0

    move-object v0, v9

    invoke-direct/range {v0 .. v6}, Lyads/fn3;-><init>(Lyads/gn3;Lyads/d9;Lyads/yo3;Lyads/qn3;Lyads/bn3;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 44
    :cond_1
    sget-object v3, Lyads/o8;->c:Lyads/r4;

    .line 45
    invoke-virtual {v1, v3}, Lyads/dn4;->a(Lyads/r4;)V

    .line 46
    iget-object v1, p0, Lyads/gn4;->i:Lyads/kk4;

    .line 47
    iget-object v3, p0, Lyads/gn4;->h:Lyads/yp3;

    .line 48
    invoke-virtual {v1, p2, v3}, Lyads/kk4;->a(Lyads/d9;Lyads/yp3;)V

    .line 49
    iget-object v0, p0, Lyads/gn4;->i:Lyads/kk4;

    .line 50
    invoke-virtual {v0, p2, v5}, Lyads/kk4;->a(Lyads/d9;Lyads/zp3;)V

    return-void

    .line 51
    :cond_2
    invoke-interface {v3, p1}, Lyads/ps4;->c(Landroid/content/Context;)I

    move-result v2

    .line 52
    invoke-interface {v3, p1}, Lyads/ps4;->a(Landroid/content/Context;)I

    move-result v3

    move v7, v2

    move v8, v3

    goto :goto_0

    :cond_3
    move v7, v6

    move v8, v7

    .line 53
    :goto_0
    iget v9, v4, Lyads/i52;->c:I

    .line 54
    iget v10, v4, Lyads/i52;->d:I

    .line 55
    invoke-static {p1}, Lyads/nm5;->d(Landroid/content/Context;)I

    move-result v11

    .line 56
    invoke-static {p1}, Lyads/nm5;->b(Landroid/content/Context;)I

    move-result v12

    .line 58
    invoke-static/range {v7 .. v12}, Lyads/o8;->a(IIIIII)Lyads/r4;

    move-result-object v1

    .line 59
    iget-object v2, v1, Lyads/r4;->c:Ljava/lang/String;

    .line 60
    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Lyads/mv2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    iget-object v0, p0, Lyads/gn4;->a:Lyads/un;

    invoke-virtual {v0, v1}, Lyads/un;->b(Lyads/r4;)V

    :cond_4
    return-void
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gn4;->s:Lyads/kr3;

    invoke-static {p0}, Lyads/zn3;->b(Lyads/so3;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/gn4;->s:Lyads/kr3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/so3;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/gn4;->n:Lyads/zn3;

    iget-object p0, p0, Lyads/gn4;->s:Lyads/kr3;

    invoke-virtual {v0, p0}, Lyads/zn3;->c(Lyads/so3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invalidate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/gn4;->u:Lyads/ro;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lyads/ro;->a:Lyads/po;

    .line 3
    iget-object v0, v0, Lyads/po;->d:Lyads/oo;

    .line 4
    iget-object v1, v0, Lyads/oo;->d:Lyads/cc4;

    .line 5
    sget-object v2, Lyads/oo;->e:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 6
    iget-object v1, v1, Lyads/cc4;->a:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 9
    invoke-static {v1}, Lyads/ol5;->a(Landroid/view/View;)V

    .line 10
    :cond_0
    iget-object v0, v0, Lyads/oo;->c:Lyads/cn0;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Lyads/cn0;->c()V

    .line 12
    :cond_1
    iget-object v0, p0, Lyads/gn4;->s:Lyads/kr3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lyads/so3;->destroy()V

    .line 13
    :cond_2
    iget-object v0, p0, Lyads/gn4;->f:Lyads/hs3;

    .line 14
    iget-object v0, v0, Lyads/hs3;->b:Lyads/gn3;

    .line 15
    invoke-virtual {v0}, Lyads/gn3;->a()V

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lyads/gn4;->r:Lyads/d9;

    .line 17
    iput-object v0, p0, Lyads/gn4;->s:Lyads/kr3;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lyads/gn4;->t:Z

    return-void
.end method
