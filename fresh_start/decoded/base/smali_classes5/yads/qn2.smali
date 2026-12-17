.class public final Lyads/qn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wj4;


# instance fields
.field public final a:Lyads/zn2;

.field public final b:Lyads/sz2;


# direct methods
.method public constructor <init>(Lyads/zn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/qn2;->a:Lyads/zn2;

    .line 5
    new-instance p1, Lyads/sz2;

    invoke-direct {p1}, Lyads/sz2;-><init>()V

    iput-object p1, p0, Lyads/qn2;->b:Lyads/sz2;

    return-void
.end method

.method public static final a(Lyads/qn2;)Lyads/kx2;
    .locals 4

    .line 3
    iget-object v0, p0, Lyads/qn2;->a:Lyads/zn2;

    .line 4
    iget-object v0, v0, Lyads/zn2;->c:Landroid/content/Context;

    .line 5
    new-instance v1, Lyads/qn2$0;

    invoke-direct {v1, p0}, Lyads/qn2$0;-><init>(Lyads/qn2;)V

    new-instance v2, Lyads/qn2$1;

    invoke-direct {v2, p0}, Lyads/qn2$1;-><init>(Lyads/qn2;)V

    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 7
    sget-object v0, Lyads/on4;->l:Lyads/on4;

    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lyads/on4;->k:Ljava/lang/Object;

    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v3, Lyads/on4;->l:Lyads/on4;

    if-nez v3, :cond_0

    .line 10
    new-instance v3, Lyads/on4;

    invoke-direct {v3}, Lyads/on4;-><init>()V

    .line 11
    sput-object v3, Lyads/on4;->l:Lyads/on4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_0
    monitor-exit v0

    move-object v0, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Lyads/on4;->a(Landroid/content/Context;)Lyads/zk4;

    move-result-object p0

    .line 14
    iget-boolean p0, p0, Lyads/zk4;->I:Z

    if-eqz p0, :cond_2

    .line 15
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kx2;

    return-object p0

    .line 17
    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kx2;

    return-object p0
.end method

.method public static final b(Lyads/qn2;)Lyads/bs;
    .locals 5

    .line 1
    new-instance v0, Lyads/bs;

    .line 2
    new-instance v1, Lyads/b43;

    .line 3
    iget-object v2, p0, Lyads/qn2;->a:Lyads/zn2;

    .line 4
    iget-object v2, v2, Lyads/zn2;->c:Landroid/content/Context;

    .line 5
    invoke-direct {v1, v2}, Lyads/b43;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object v2, p0, Lyads/qn2;->a:Lyads/zn2;

    .line 7
    iget-object v2, v2, Lyads/zn2;->a:Lyads/yn2;

    .line 8
    invoke-virtual {v2}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v2

    .line 9
    new-instance v3, Lyads/jx2;

    .line 10
    iget-object p0, p0, Lyads/qn2;->a:Lyads/zn2;

    .line 11
    iget-object v4, p0, Lyads/zn2;->c:Landroid/content/Context;

    .line 12
    iget-object p0, p0, Lyads/zn2;->b:Lyads/tt5;

    .line 13
    invoke-direct {v3, v4, p0}, Lyads/jx2;-><init>(Landroid/content/Context;Lyads/tt5;)V

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lyads/bs;-><init>(Lyads/b43;Lyads/w33;Lyads/jx2;)V

    return-object v0
.end method

.method public static final c(Lyads/qn2;)Lyads/fx;
    .locals 10

    .line 1
    new-instance v0, Lyads/fx;

    .line 2
    iget-object v1, p0, Lyads/qn2;->a:Lyads/zn2;

    move-object v2, v1

    .line 3
    iget-object v1, v2, Lyads/zn2;->b:Lyads/tt5;

    move-object v3, v2

    .line 4
    new-instance v2, Lyads/b43;

    .line 5
    iget-object v3, v3, Lyads/zn2;->c:Landroid/content/Context;

    .line 6
    invoke-direct {v2, v3}, Lyads/b43;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object v3, p0, Lyads/qn2;->a:Lyads/zn2;

    .line 8
    iget-object v3, v3, Lyads/zn2;->a:Lyads/yn2;

    .line 9
    invoke-virtual {v3}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v3

    .line 10
    new-instance v4, Lyads/jx2;

    .line 11
    iget-object v5, p0, Lyads/qn2;->a:Lyads/zn2;

    .line 12
    iget-object v6, v5, Lyads/zn2;->c:Landroid/content/Context;

    .line 13
    iget-object v7, v5, Lyads/zn2;->b:Lyads/tt5;

    .line 14
    invoke-direct {v4, v6, v7}, Lyads/jx2;-><init>(Landroid/content/Context;Lyads/tt5;)V

    .line 15
    iget-object v5, v5, Lyads/zn2;->a:Lyads/yn2;

    .line 16
    invoke-virtual {v5}, Lyads/yn2;->n()Lyads/wx2;

    move-result-object v5

    .line 17
    new-instance v6, Lyads/e74;

    invoke-direct {v6}, Lyads/e74;-><init>()V

    .line 18
    iget-object v7, p0, Lyads/qn2;->a:Lyads/zn2;

    .line 19
    iget-object v7, v7, Lyads/zn2;->a:Lyads/yn2;

    .line 20
    invoke-virtual {v7}, Lyads/yn2;->j()Lyads/f1;

    move-result-object v7

    .line 21
    iget-object p0, p0, Lyads/qn2;->a:Lyads/zn2;

    .line 22
    iget-object p0, p0, Lyads/zn2;->a:Lyads/yn2;

    .line 23
    invoke-virtual {p0}, Lyads/yn2;->n()Lyads/wx2;

    move-result-object p0

    move-object v8, v7

    .line 24
    new-instance v7, Lyads/sk0;

    new-instance v9, Lyads/qx2;

    invoke-direct {v9, p0}, Lyads/qx2;-><init>(Lyads/wx2;)V

    invoke-direct {v7, v8, v9}, Lyads/sk0;-><init>(Lyads/f1;Lkotlin/jvm/functions/Function2;)V

    .line 25
    invoke-direct/range {v0 .. v7}, Lyads/fx;-><init>(Lyads/tt5;Lyads/b43;Lyads/w33;Lyads/jx2;Lyads/wx2;Lyads/e74;Lyads/sk0;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lyads/kx2;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/qn2;->b:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/qn2$2;

    invoke-direct {v1, p0}, Lyads/qn2$2;-><init>(Lyads/qn2;)V

    const-string p0, "com.monetization.ads.interstitial.load.InterstitialAdItemsLoadController"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kx2;

    return-object p0
.end method

.method public final b()Lyads/sz2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
