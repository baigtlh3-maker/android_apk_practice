.class public final synthetic Lyads/yq3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lyads/zq3;)V
    .locals 7

    .line 1
    const-class v3, Lyads/zq3;

    const-string v5, "stopCountdownTimer()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "stopCountdownTimer"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/FunctionReferenceImpl;->receiver:Ljava/lang/Object;

    check-cast p0, Lyads/zq3;

    .line 2
    iget-object v0, p0, Lyads/zq3;->e:Lyads/vg4;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lyads/vg4;->c:Lyads/f14;

    invoke-virtual {v0}, Lyads/f14;->a()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lyads/zq3;->e:Lyads/vg4;

    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
