.class public final Lyads/g82;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Ljava/util/Map;

.field public final c:Lyads/qk0;

.field public final d:Lyads/f1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;Lyads/qk0;Lyads/e74;Lyads/f1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/g82;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    iput-object p2, p0, Lyads/g82;->b:Ljava/util/Map;

    .line 5
    iput-object p3, p0, Lyads/g82;->c:Lyads/qk0;

    .line 7
    iput-object p5, p0, Lyads/g82;->d:Lyads/f1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n8;Lyads/z72;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyads/g82;->b:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lyads/dr;

    if-nez v5, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lyads/g82;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    new-instance v1, Lyads/f82;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lyads/f82;-><init>(Lyads/g82;Lyads/n8;Lyads/z72;Lyads/dr;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
