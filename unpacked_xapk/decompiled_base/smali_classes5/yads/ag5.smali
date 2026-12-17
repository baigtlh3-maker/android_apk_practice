.class public final synthetic Lyads/ag5;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lyads/td5;)V
    .locals 7

    .line 1
    const-class v3, Lyads/re4;

    const-string v5, "onFailure(Lcom/monetization/ads/video/VideoAdError;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onFailure"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lyads/if5;

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast p0, Lyads/re4;

    invoke-interface {p0, p1}, Lyads/re4;->a(Lyads/if5;)V

    .line 3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
