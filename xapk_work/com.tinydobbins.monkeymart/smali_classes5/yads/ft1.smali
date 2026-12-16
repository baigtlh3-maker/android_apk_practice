.class public final Lyads/ft1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/ht1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuationImpl;


# direct methods
.method public constructor <init>(Lyads/ht1;Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ft1;->c:Lyads/ht1;

    iput-object p2, p0, Lyads/ft1;->d:Ljava/lang/String;

    iput-object p3, p0, Lyads/ft1;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    iget-object v0, p0, Lyads/ft1;->c:Lyads/ht1;

    .line 3
    iget-object v0, v0, Lyads/ht1;->b:Lyads/zs1;

    .line 4
    iget-object v1, p0, Lyads/ft1;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lyads/zs1;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 5
    iget-object v0, p0, Lyads/ft1;->c:Lyads/ht1;

    iget-object p0, p0, Lyads/ft1;->e:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 9
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
