.class public final Lyads/xc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lyads/yc;


# direct methods
.method public constructor <init>(Lyads/yc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xc;->c:Lyads/yc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/xc;->c:Lyads/yc;

    .line 2
    iget-object p0, p0, Lyads/yc;->f:Lyads/ad;

    if-eqz p0, :cond_1

    .line 3
    check-cast p0, Lyads/xb;

    .line 4
    iget-object p0, p0, Lyads/xb;->a:Lyads/zb;

    .line 5
    iget-object v0, p0, Lyads/zb;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 7
    :cond_0
    iput-object v1, p0, Lyads/zb;->g:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
