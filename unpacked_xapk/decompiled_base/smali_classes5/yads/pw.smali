.class public final Lyads/pw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/x60;


# instance fields
.field public final a:Lyads/n8;

.field public final synthetic b:Lyads/sw;


# direct methods
.method public constructor <init>(Lyads/sw;Lyads/n8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/pw;->b:Lyads/sw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/pw;->a:Lyads/n8;

    return-void
.end method

.method public static final a(Lyads/sw;Lyads/pw;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/fq;->c:Lyads/sk0;

    .line 2
    iget-object p1, p1, Lyads/pw;->a:Lyads/n8;

    .line 3
    iget-object p0, p0, Lyads/sk0;->a:Lyads/f1;

    .line 4
    iget-object p2, p0, Lyads/f1;->b:Lyads/e82;

    .line 5
    invoke-virtual {p2, p1}, Lyads/e82;->a(Lyads/n8;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lyads/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/eh;)V
    .locals 5

    .line 8
    iget-object v0, p0, Lyads/pw;->b:Lyads/sw;

    .line 9
    iget-object v1, v0, Lyads/fq;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    new-instance v2, Lyads/pw$0;

    invoke-direct {v2, v0, p0}, Lyads/pw$0;-><init>(Lyads/sw;Lyads/pw;)V

    new-instance v0, Lyads/ow;

    iget-object v3, p0, Lyads/pw;->b:Lyads/sw;

    const/4 v4, 0x0

    invoke-direct {v0, v3, p0, p1, v4}, Lyads/ow;-><init>(Lyads/sw;Lyads/pw;Lyads/eh;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v0}, Lyads/p80;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final onAdFailedToLoad(Lyads/r4;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/pw;->b:Lyads/sw;

    .line 2
    iget-object p1, p1, Lyads/fq;->c:Lyads/sk0;

    .line 3
    iget-object p0, p0, Lyads/pw;->a:Lyads/n8;

    .line 4
    iget-object p1, p1, Lyads/sk0;->a:Lyads/f1;

    .line 5
    iget-object v0, p1, Lyads/f1;->b:Lyads/e82;

    .line 6
    invoke-virtual {v0, p0}, Lyads/e82;->a(Lyads/n8;)Ljava/lang/String;

    move-result-object p0

    .line 7
    iget-object p1, p1, Lyads/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
