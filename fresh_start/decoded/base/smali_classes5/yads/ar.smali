.class public final Lyads/ar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final b:Lyads/n8;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lyads/f1;

.field public final e:Lyads/cr;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lyads/n8;Lkotlinx/coroutines/CoroutineScope;Lyads/f1;Lyads/cr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ar;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 3
    iput-object p2, p0, Lyads/ar;->b:Lyads/n8;

    .line 4
    iput-object p3, p0, Lyads/ar;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    iput-object p4, p0, Lyads/ar;->d:Lyads/f1;

    .line 6
    iput-object p5, p0, Lyads/ar;->e:Lyads/cr;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyads/ar;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
