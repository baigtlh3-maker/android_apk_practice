.class public final Lyads/ow2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/qw2;

.field public final synthetic d:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lyads/qw2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ow2;->c:Lyads/qw2;

    iput-object p2, p0, Lyads/ow2;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-object p3, p0, Lyads/ow2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    iget-object p1, p0, Lyads/ow2;->c:Lyads/qw2;

    .line 3
    iget-object p1, p1, Lyads/qw2;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    iget-object v0, p0, Lyads/ow2;->d:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 5
    iget-object p1, p0, Lyads/ow2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lyads/z90;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lyads/rp;->d()V

    .line 6
    :cond_0
    iget-object p1, p0, Lyads/ow2;->c:Lyads/qw2;

    .line 7
    iget-object p1, p1, Lyads/qw2;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    iget-object p0, p0, Lyads/ow2;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
