.class public final Lyads/er0;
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
    iput-object p1, p0, Lyads/er0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 12

    .line 1
    new-instance v0, Lyads/dr0;

    .line 2
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "index"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 5
    iget-object p0, p0, Lyads/er0;->a:Lyads/qy2;

    .line 6
    iget-object p0, p0, Lyads/qy2;->k2:Lkotlin/Lazy;

    .line 7
    const-string p2, "value"

    invoke-static {v1, v2, p2, p0}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/wo1;

    .line 8
    sget-object v9, Lyads/g95;->c:Lyads/e95;

    .line 9
    sget-object v10, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    const-string v8, "variable_name"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p2

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lyads/dr0;-><init>(Lyads/wo1;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method
