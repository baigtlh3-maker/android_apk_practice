.class public final synthetic Lyads/jp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zq2;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# instance fields
.field public final synthetic a:Lyads/kp2;


# direct methods
.method public constructor <init>(Lyads/kp2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/jp2;->a:Lyads/kp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyads/jp2;->a:Lyads/kp2;

    .line 2
    iget-object v0, p0, Lyads/kp2;->a:Lyads/ep2;

    .line 3
    iget-object v0, v0, Lyads/ep2;->a:Lyads/ip2;

    .line 4
    iget-object v1, v0, Lyads/ip2;->c:Lyads/b43;

    .line 5
    invoke-virtual {v1}, Lyads/b43;->a()V

    .line 6
    iget-object v1, p0, Lyads/kp2;->f:Lyads/sp2;

    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lyads/sp2;->f:Lyads/g70;

    .line 8
    iget-object v1, v1, Lyads/sp2;->e:Lyads/y5;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lyads/y5;->a([Ljava/lang/Object;)V

    .line 9
    iget-object v0, v0, Lyads/ip2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v0, p0, Lyads/kp2;->b:Lyads/yy4;

    sget-object v1, Lyads/xy2;->c:Lyads/xy2;

    invoke-virtual {v0, v1, p0}, Lyads/yy4;->a(Lyads/xy2;Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lyads/zq2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p0

    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iget-object v2, p0, Lyads/jp2;->a:Lyads/kp2;

    const-class v3, Lyads/kp2;

    const-string v5, "onFinishLoading()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "onFinishLoading"

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
