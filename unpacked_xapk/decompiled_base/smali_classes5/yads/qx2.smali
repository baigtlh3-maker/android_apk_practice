.class public final synthetic Lyads/qx2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements Lkotlin/coroutines/jvm/internal/SuspendFunction;


# direct methods
.method public constructor <init>(Lyads/wx2;)V
    .locals 7

    .line 1
    const-class v3, Lyads/wx2;

    const-string v5, "get(Lcom/monetization/ads/common/AdRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "get"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyads/n8;

    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast p0, Lyads/wx2;

    .line 3
    iget-object p0, p0, Lyads/wx2;->a:Lyads/xx2;

    .line 4
    invoke-static {p1}, Lyads/u72;->a(Lyads/n8;)Lyads/t72;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lyads/j74;->a(Lyads/t72;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
