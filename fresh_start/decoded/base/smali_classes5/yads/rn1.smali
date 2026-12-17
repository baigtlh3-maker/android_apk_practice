.class public final Lyads/rn1;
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
    iput-object p1, p0, Lyads/rn1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lyads/qn1;

    .line 2
    iget-object v1, p0, Lyads/rn1;->a:Lyads/qy2;

    .line 3
    iget-object v1, v1, Lyads/qy2;->l1:Lkotlin/Lazy;

    .line 4
    const-string v2, "pivot_x"

    invoke-static {p1, p2, v2, v1}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ue1;

    if-nez v1, :cond_0

    sget-object v1, Lyads/sn1;->a:Lyads/te1;

    .line 5
    :cond_0
    iget-object p0, p0, Lyads/rn1;->a:Lyads/qy2;

    .line 6
    iget-object p0, p0, Lyads/qy2;->l1:Lkotlin/Lazy;

    .line 7
    const-string v2, "pivot_y"

    invoke-static {p1, p2, v2, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ue1;

    if-nez p0, :cond_1

    sget-object p0, Lyads/sn1;->b:Lyads/te1;

    .line 8
    :cond_1
    sget-object v5, Lyads/g95;->d:Lyads/b95;

    sget-object v6, Lyads/p04;->d:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lyads/ny2;->a:Lyads/n50;

    .line 9
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 10
    const-string v4, "rotation"

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p0, p1}, Lyads/qn1;-><init>(Lyads/ue1;Lyads/ue1;Lyads/sz1;)V

    return-object v0
.end method
