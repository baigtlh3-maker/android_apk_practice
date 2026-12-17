.class public final Lyads/ax;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o72;


# instance fields
.field public final a:Lyads/n8;

.field public final synthetic b:Lyads/fx;


# direct methods
.method public constructor <init>(Lyads/fx;Lyads/n8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ax;->b:Lyads/fx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/ax;->a:Lyads/n8;

    return-void
.end method


# virtual methods
.method public final onAdShown()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/ax;->b:Lyads/fx;

    iget-object p0, p0, Lyads/ax;->a:Lyads/n8;

    .line 2
    iget-object v1, v0, Lyads/fq;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    invoke-virtual {v2}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lyads/dq;

    const/4 v3, 0x0

    invoke-direct {v4, v0, p0, v3}, Lyads/dq;-><init>(Lyads/fq;Lyads/n8;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
