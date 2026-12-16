.class public final Lyads/vi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ej2;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/yi2;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lyads/vi2;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    iput-object p3, p0, Lyads/vi2;->b:Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/dj2;Z)V
    .locals 1

    .line 4
    iget-object p1, p1, Lyads/dj2;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 5
    iget-object p2, p0, Lyads/vi2;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    new-instance v0, Lyads/gi2;

    iget-object p0, p0, Lyads/vi2;->b:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lyads/gi2;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 6
    invoke-virtual {p2}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 7
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 8
    iget-object p0, p0, Lyads/vi2;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final a(Lyads/tn5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/vi2;->a:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 2
    invoke-virtual {p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
