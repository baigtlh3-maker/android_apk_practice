.class public final Lyads/ux2;
.super Lyads/dr;
.source "SourceFile"


# instance fields
.field public final c:Lyads/jx2;

.field public final d:Lyads/wx2;

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/jx2;Lyads/f1;Lkotlinx/coroutines/CoroutineScope;Lyads/wx2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lyads/dr;-><init>(Lyads/f1;Lkotlinx/coroutines/CoroutineScope;)V

    .line 2
    iput-object p1, p0, Lyads/ux2;->c:Lyads/jx2;

    .line 5
    iput-object p4, p0, Lyads/ux2;->d:Lyads/wx2;

    .line 6
    iput-object p5, p0, Lyads/ux2;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n8;Ljava/lang/Object;Lyads/cr;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lyads/nx2;

    .line 2
    iget-object p0, p0, Lyads/ux2;->d:Lyads/wx2;

    .line 3
    iget-object p0, p0, Lyads/wx2;->a:Lyads/xx2;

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
    iget-object v0, p0, Lyads/ux2;->c:Lyads/jx2;

    .line 8
    const-class v1, Lyads/rn2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    sget-object v1, Lyads/yk4;->a:Lyads/yn2;

    iget-object v1, v0, Lyads/jx2;->a:Landroid/content/Context;

    iget-object v0, v0, Lyads/jx2;->b:Lyads/tt5;

    invoke-static {v1, v0}, Lyads/yk4;->a(Landroid/content/Context;Lyads/tt5;)Lyads/zn2;

    move-result-object v0

    .line 28
    new-instance v1, Lyads/rn2;

    invoke-direct {v1, v0}, Lyads/rn2;-><init>(Lyads/zn2;)V

    .line 29
    invoke-virtual {v1}, Lyads/rn2;->j()Lyads/ix2;

    move-result-object v0

    .line 30
    new-instance v1, Lyads/sx2;

    invoke-direct {v1, p0, p1}, Lyads/sx2;-><init>(Lyads/ux2;Lyads/n8;)V

    .line 31
    iget-object p0, v0, Lyads/ix2;->E:Lyads/w94;

    .line 32
    iput-object v1, p0, Lyads/w94;->f:Lyads/o72;

    .line 33
    iget-object p0, p1, Lyads/n8;->a:Ljava/lang/String;

    .line 34
    iget-object v1, v0, Lyads/rp;->c:Lyads/i4;

    invoke-virtual {v1, p0}, Lyads/i4;->a(Ljava/lang/String;)V

    .line 35
    iget-object v1, v0, Lyads/ix2;->E:Lyads/w94;

    .line 36
    iput-object p0, v1, Lyads/w94;->g:Ljava/lang/String;

    .line 37
    new-instance p0, Lyads/tx2;

    invoke-direct {p0, p2}, Lyads/tx2;-><init>(Lyads/ar;)V

    invoke-virtual {v0, p0}, Lyads/ix2;->a(Lyads/m70;)V

    .line 41
    invoke-virtual {v0, p1}, Lyads/rp;->a(Lyads/n8;)V

    return-object v0
.end method
