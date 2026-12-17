.class public final Lyads/gt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/sf4;


# instance fields
.field public final synthetic a:Lyads/ht1;

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(Lyads/ht1;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gt1;->a:Lyads/ht1;

    iput-object p2, p0, Lyads/gt1;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/tn5;)V
    .locals 0

    .line 1
    sget-boolean p1, Lyads/fx2;->a:Z

    .line 2
    iget-object p1, p0, Lyads/gt1;->a:Lyads/ht1;

    iget-object p0, p0, Lyads/gt1;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
