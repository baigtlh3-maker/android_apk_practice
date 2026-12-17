.class public final Lyads/sh4;
.super Lyads/dr;
.source "SourceFile"


# instance fields
.field public final c:Lyads/bh4;

.field public final d:Lyads/yh4;

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/bh4;Lyads/f1;Lkotlinx/coroutines/CoroutineScope;Lyads/yh4;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lyads/dr;-><init>(Lyads/f1;Lkotlinx/coroutines/CoroutineScope;)V

    .line 2
    iput-object p1, p0, Lyads/sh4;->c:Lyads/bh4;

    .line 5
    iput-object p4, p0, Lyads/sh4;->d:Lyads/yh4;

    .line 6
    iput-object p5, p0, Lyads/sh4;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n8;Ljava/lang/Object;Lyads/cr;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lyads/fh4;

    .line 2
    iget-object p0, p0, Lyads/sh4;->d:Lyads/yh4;

    .line 3
    iget-object p0, p0, Lyads/yh4;->a:Lyads/zh4;

    .line 4
    invoke-static {p1}, Lyads/u72;->a(Lyads/n8;)Lyads/t72;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lyads/j74;->a(Lyads/t72;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a(Lyads/n8;Lyads/ar;)Lyads/m72;
    .locals 2

    .line 7
    iget-object v0, p0, Lyads/sh4;->c:Lyads/bh4;

    .line 8
    const-class v1, Lyads/xn2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    sget-object v1, Lyads/yk4;->a:Lyads/yn2;

    iget-object v1, v0, Lyads/bh4;->a:Landroid/content/Context;

    iget-object v0, v0, Lyads/bh4;->b:Lyads/tt5;

    invoke-static {v1, v0}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v0

    .line 28
    new-instance v1, Lyads/xn2;

    invoke-direct {v1, v0}, Lyads/xn2;-><init>(Lyads/zn2;)V

    .line 29
    invoke-virtual {v1}, Lyads/xn2;->j()Lyads/ah4;

    move-result-object v0

    .line 30
    new-instance v1, Lyads/qh4;

    invoke-direct {v1, p0, p1}, Lyads/qh4;-><init>(Lyads/sh4;Lyads/n8;)V

    .line 31
    iget-object p0, v0, Lyads/ah4;->E:Lyads/y94;

    .line 32
    iput-object v1, p0, Lyads/y94;->g:Lyads/o72;

    .line 33
    iget-object p0, p1, Lyads/n8;->a:Ljava/lang/String;

    .line 34
    iget-object v1, v0, Lyads/rp;->c:Lyads/i4;

    invoke-virtual {v1, p0}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 35
    iget-object v1, v0, Lyads/ah4;->E:Lyads/y94;

    .line 36
    iput-object p0, v1, Lyads/y94;->d:Ljava/lang/String;

    .line 37
    new-instance p0, Lyads/rh4;

    invoke-direct {p0, p2}, Lyads/rh4;-><init>(Lyads/ar;)V

    invoke-virtual {v0, p0}, Lyads/ah4;->a(Lyads/f80;)V

    .line 41
    invoke-virtual {v0, p1}, Lyads/rp;->a(Lyads/n8;)V

    return-object v0
.end method
