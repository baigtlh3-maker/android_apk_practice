.class public final Lyads/ag0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/u23;

.field public final b:Lyads/yc4;

.field public final c:Lyads/ve0;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public e:Lyads/tf0;

.field public final f:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public constructor <init>(Lyads/u23;Lyads/yc4;Lyads/ve0;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/ag0;->a:Lyads/u23;

    .line 3
    iput-object p2, p0, Lyads/ag0;->b:Lyads/yc4;

    .line 4
    iput-object p3, p0, Lyads/ag0;->c:Lyads/ve0;

    .line 5
    iput-object p4, p0, Lyads/ag0;->d:Lkotlin/coroutines/CoroutineContext;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    .line 9
    invoke-static {p3, p1, p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    iput-object p1, p0, Lyads/ag0;->f:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method
