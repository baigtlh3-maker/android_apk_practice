.class public final Lyads/br;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/ar;

.field public final synthetic d:Lyads/m72;

.field public final synthetic e:Lyads/dr;

.field public final synthetic f:Lyads/n8;


# direct methods
.method public constructor <init>(Lyads/ar;Lyads/m72;Lyads/dr;Lyads/n8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/br;->c:Lyads/ar;

    iput-object p2, p0, Lyads/br;->d:Lyads/m72;

    iput-object p3, p0, Lyads/br;->e:Lyads/dr;

    iput-object p4, p0, Lyads/br;->f:Lyads/n8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/br;->c:Lyads/ar;

    iget-object v0, p0, Lyads/br;->d:Lyads/m72;

    iget-object v1, p0, Lyads/br;->e:Lyads/dr;

    iget-object p0, p0, Lyads/br;->f:Lyads/n8;

    .line 3
    iget-object p1, p1, Lyads/ar;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 4
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {v0}, Lyads/m72;->d()V

    .line 6
    iget-object p1, v1, Lyads/dr;->a:Lyads/f1;

    .line 7
    iget-object v0, p1, Lyads/f1;->b:Lyads/e82;

    .line 8
    invoke-virtual {v0, p0}, Lyads/e82;->a(Lyads/n8;)Ljava/lang/String;

    move-result-object p0

    .line 9
    iget-object p1, p1, Lyads/f1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 10
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
