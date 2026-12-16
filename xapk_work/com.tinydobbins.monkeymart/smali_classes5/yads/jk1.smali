.class public final Lyads/jk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zm0;


# instance fields
.field public final a:Lyads/qy2;


# direct methods
.method public constructor <init>(Lyads/qy2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/jk1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p2}, Lyads/ty2;->a(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 3
    const-string v0, "solid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lyads/fk1;

    iget-object p0, p0, Lyads/jk1;->a:Lyads/qy2;

    .line 4
    iget-object p0, p0, Lyads/qy2;->O1:Lkotlin/Lazy;

    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lk1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance p0, Lyads/kk1;

    invoke-direct {p0}, Lyads/kk1;-><init>()V

    .line 7
    invoke-direct {p1, p0}, Lyads/fk1;-><init>(Lyads/kk1;)V

    return-object p1

    .line 8
    :cond_0
    const-string v0, "dashed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lyads/ek1;

    iget-object p0, p0, Lyads/jk1;->a:Lyads/qy2;

    .line 9
    iget-object p0, p0, Lyads/qy2;->N1:Lkotlin/Lazy;

    .line 10
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ik1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance p0, Lyads/hk1;

    invoke-direct {p0}, Lyads/hk1;-><init>()V

    .line 12
    invoke-direct {p1, p0}, Lyads/ek1;-><init>(Lyads/hk1;)V

    return-object p1

    .line 15
    :cond_1
    const-string p0, "type"

    invoke-static {p2, p0, p1}, Lyads/s04;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lyads/r04;

    move-result-object p0

    throw p0
.end method
