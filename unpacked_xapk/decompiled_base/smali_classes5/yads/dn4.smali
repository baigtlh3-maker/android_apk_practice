.class public final Lyads/dn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gs3;


# instance fields
.field public final synthetic a:Lyads/gn4;


# direct methods
.method public constructor <init>(Lyads/gn4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/dn4;->a:Lyads/gn4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/r4;)V
    .locals 1

    .line 6
    iget-object p0, p0, Lyads/dn4;->a:Lyads/gn4;

    .line 7
    iget-boolean v0, p0, Lyads/gn4;->t:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lyads/gn4;->r:Lyads/d9;

    .line 9
    iput-object v0, p0, Lyads/gn4;->s:Lyads/kr3;

    .line 10
    iget-object p0, p0, Lyads/gn4;->a:Lyads/un;

    .line 11
    invoke-virtual {p0, p1}, Lyads/un;->b(Lyads/r4;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/so3;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/dn4;->a:Lyads/gn4;

    .line 2
    iget-boolean v1, v0, Lyads/gn4;->t:Z

    if-nez v1, :cond_0

    .line 3
    check-cast p1, Lyads/kr3;

    iput-object p1, v0, Lyads/gn4;->s:Lyads/kr3;

    .line 4
    iget-object v1, v0, Lyads/gn4;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    new-instance v4, Lyads/cn4;

    iget-object p0, p0, Lyads/dn4;->a:Lyads/gn4;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lyads/cn4;-><init>(Lyads/gn4;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
