.class public abstract synthetic Lyads/lw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;Lkotlinx/coroutines/MainCoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 1
    new-instance v0, Lyads/t80;

    .line 2
    invoke-direct {v0, p0}, Lyads/t80;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/CoroutineDispatcher;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
