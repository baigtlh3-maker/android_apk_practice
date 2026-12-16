.class public final Lyads/xh2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pv1;


# direct methods
.method public constructor <init>(Lyads/pv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/xh2;->a:Lyads/pv1;

    return-void
.end method


# virtual methods
.method public final a()Lyads/vh2;
    .locals 11

    .line 1
    iget-object p0, p0, Lyads/xh2;->a:Lyads/pv1;

    .line 2
    iget-object p0, p0, Lyads/pv1;->b:Lyads/yh2;

    .line 3
    new-instance v0, Lyads/vh2;

    .line 4
    iget-object v1, p0, Lyads/yh2;->b:Lyads/eg;

    .line 5
    iget-object v1, v1, Lyads/eg;->d:Lyads/bg;

    if-nez v1, :cond_0

    .line 6
    iget-object v1, p0, Lyads/yh2;->a:Lyads/rg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v1, v1, Lyads/rg;->b:Lyads/ui0;

    .line 8
    iget-object v1, v1, Lyads/ui0;->a:Landroid/content/Context;

    .line 9
    invoke-static {v1}, Lio/appmetrica/analytics/AppMetrica;->getUuid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 10
    :catchall_0
    sget-boolean v1, Lyads/fx2;->a:Z

    move-object v1, v2

    .line 11
    :goto_0
    iget-object v3, p0, Lyads/yh2;->a:Lyads/rg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :try_start_1
    iget-object v3, v3, Lyads/rg;->b:Lyads/ui0;

    .line 13
    iget-object v3, v3, Lyads/ui0;->a:Landroid/content/Context;

    .line 14
    invoke-static {v3}, Lio/appmetrica/analytics/AppMetrica;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 15
    :catchall_1
    sget-boolean v3, Lyads/fx2;->a:Z

    move-object v3, v2

    .line 16
    :goto_1
    new-instance v4, Lyads/bg;

    invoke-direct {v4, v2, v3, v1}, Lyads/bg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lyads/yh2;->b:Lyads/eg;

    .line 18
    iget-object v5, v1, Lyads/eg;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    new-instance v8, Lyads/dg;

    invoke-direct {v8, v1, v2}, Lyads/dg;-><init>(Lyads/eg;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-object v1, v4

    .line 20
    :cond_0
    iget-object v2, p0, Lyads/yh2;->d:Ljava/lang/String;

    .line 21
    iget-object p0, p0, Lyads/yh2;->c:Lyads/zh2;

    .line 22
    invoke-direct {v0, v1, v2, p0}, Lyads/vh2;-><init>(Lyads/bg;Ljava/lang/String;Lyads/zh2;)V

    return-object v0
.end method
