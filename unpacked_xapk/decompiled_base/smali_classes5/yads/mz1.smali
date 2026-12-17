.class public final Lyads/mz1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Lyads/jz1;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lyads/cc4;

.field public final d:Lyads/cc4;

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lyads/mz1;

    const-string v1, "viewReference"

    const-string v2, "getViewReference()Landroid/view/View;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v1

    const-string v2, "listenerReference"

    const-string v4, "getListenerReference()Lcom/monetization/ads/base/webview/mraid/exposure/OnExposureUpdateListener;"

    invoke-static {v0, v2, v4, v3}, Lyads/xa;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v2, 0x2

    .line 2
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lyads/mz1;->f:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lyads/a04;Lyads/jz1;Lyads/qj3;)V
    .locals 4

    .line 1
    new-instance v0, Lyads/q80;

    invoke-direct {v0}, Lyads/q80;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    .line 3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    .line 4
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    sget-object v3, Lyads/td2;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/zk4;

    .line 6
    iget-boolean v3, v3, Lyads/zk4;->b1:Z

    if-eqz v3, :cond_0

    .line 7
    sget-object v3, Lyads/ul3;->f:Ljava/lang/String;

    .line 8
    invoke-static {v3, v2}, Lyads/lw;->a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2, v0}, Lyads/yn;->a(Lkotlinx/coroutines/CompletableJob;Lkotlin/coroutines/CoroutineContext;Lyads/q80;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lyads/mz1;->a:Lyads/jz1;

    .line 13
    iput-object v0, p0, Lyads/mz1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    new-instance p2, Lyads/cc4;

    invoke-direct {p2, p1}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object p2, p0, Lyads/mz1;->c:Lyads/cc4;

    .line 16
    new-instance p1, Lyads/cc4;

    invoke-direct {p1, p3}, Lyads/cc4;-><init>(Ljava/lang/Object;)V

    .line 17
    iput-object p1, p0, Lyads/mz1;->d:Lyads/cc4;

    return-void
.end method
