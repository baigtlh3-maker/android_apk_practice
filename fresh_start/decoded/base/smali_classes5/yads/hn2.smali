.class public final Lyads/hn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/wj4;


# instance fields
.field public final a:Lyads/zn2;

.field public final b:Lyads/sz2;


# direct methods
.method public constructor <init>(Lyads/zn2;Lyads/n8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/hn2;->a:Lyads/zn2;

    .line 5
    new-instance p1, Lyads/sz2;

    invoke-direct {p1}, Lyads/sz2;-><init>()V

    iput-object p1, p0, Lyads/hn2;->b:Lyads/sz2;

    return-void
.end method

.method public static final a(Lyads/hn2;)Lyads/i4;
    .locals 2

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance p0, Lyads/i4;

    sget-object v0, Lyads/v60;->l:Lyads/v60;

    .line 5
    new-instance v1, Lyads/b6;

    invoke-direct {v1}, Lyads/b6;-><init>()V

    .line 6
    invoke-direct {p0, v0, v1}, Lyads/i4;-><init>(Lyads/v60;Lyads/b6;)V

    return-object p0
.end method

.method public static final a(Lyads/hn2;Landroid/view/ViewGroup;Lyads/q70;)Lyads/l22;
    .locals 6

    .line 7
    new-instance v0, Lyads/l22;

    .line 8
    new-instance v1, Lyads/oi5;

    .line 9
    iget-object v2, p0, Lyads/hn2;->a:Lyads/zn2;

    .line 10
    iget-object v2, v2, Lyads/zn2;->a:Lyads/yn2;

    .line 11
    invoke-virtual {v2}, Lyads/yn2;->o()Lyads/w33;

    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lyads/oi5;-><init>(Lyads/w33;)V

    .line 13
    new-instance v2, Lyads/e22;

    .line 14
    new-instance v3, Lyads/n22;

    .line 15
    new-instance v4, Lyads/sa1;

    .line 16
    iget-object v5, p0, Lyads/hn2;->a:Lyads/zn2;

    .line 17
    iget-object v5, v5, Lyads/zn2;->d:Lyads/pn4;

    .line 18
    invoke-direct {v4, v5}, Lyads/sa1;-><init>(Lyads/jl4;)V

    .line 21
    new-instance v5, Lyads/hn2$3;

    invoke-direct {v5, p0}, Lyads/hn2$3;-><init>(Lyads/hn2;)V

    .line 22
    invoke-direct {v3, v4, v5}, Lyads/n22;-><init>(Lyads/sa1;Lkotlin/jvm/functions/Function1;)V

    .line 23
    invoke-direct {v2, v3}, Lyads/e22;-><init>(Lyads/n22;)V

    .line 24
    invoke-direct {v0, v1, v2, p1, p2}, Lyads/l22;-><init>(Lyads/oi5;Lyads/e22;Landroid/view/ViewGroup;Lyads/q70;)V

    return-object v0
.end method

.method public static final a(Lyads/hn2;Lyads/d74;)Lyads/m22;
    .locals 7

    .line 25
    new-instance v0, Lyads/m22;

    .line 26
    iget-object v1, p0, Lyads/hn2;->a:Lyads/zn2;

    .line 27
    iget-object v1, v1, Lyads/zn2;->c:Landroid/content/Context;

    .line 28
    invoke-virtual {p0}, Lyads/hn2;->a()Lyads/i4;

    move-result-object v2

    .line 29
    iget-object p0, p0, Lyads/hn2;->a:Lyads/zn2;

    .line 30
    iget-object p0, p0, Lyads/zn2;->b:Lyads/tt5;

    .line 31
    iget-object v3, p0, Lyads/tt5;->i:Lyads/nz4;

    .line 32
    new-instance v4, Lyads/r30;

    invoke-direct {v4}, Lyads/r30;-><init>()V

    .line 34
    new-instance v6, Lyads/q91;

    invoke-direct {v6}, Lyads/q91;-><init>()V

    move-object v5, p1

    .line 35
    invoke-direct/range {v0 .. v6}, Lyads/m22;-><init>(Landroid/content/Context;Lyads/i4;Lyads/nz4;Lyads/r30;Lyads/d74;Lyads/q91;)V

    return-object v0
.end method

.method public static final b(Lyads/hn2;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-static {v1, v2, p0, v0, p0}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lyads/i4;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hn2;->b:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/hn2$2;

    invoke-direct {v1, p0}, Lyads/hn2$2;-><init>(Lyads/hn2;)V

    const-string p0, "com.monetization.ads.core.model.AdConfiguration"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/i4;

    return-object p0
.end method

.method public final b()Lyads/sz2;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hn2;->b:Lyads/sz2;

    .line 2
    new-instance v1, Lyads/hn2$1;

    invoke-direct {v1, p0}, Lyads/hn2$1;-><init>(Lyads/hn2;)V

    const-string p0, "kotlinx.coroutines.flow.MutableSharedFlow<com.monetization.ads.feed.model.FeedInputEvent>"

    invoke-virtual {v0, p0, v1}, Lyads/sz2;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public final d()Lkotlin/jvm/functions/Function2;
    .locals 1

    .line 1
    new-instance v0, Lyads/hn2$0;

    invoke-direct {v0, p0}, Lyads/hn2$0;-><init>(Lyads/hn2;)V

    return-object v0
.end method
