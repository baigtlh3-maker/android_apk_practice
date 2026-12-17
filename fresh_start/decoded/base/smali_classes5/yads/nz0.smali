.class public final Lyads/nz0;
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
    iput-object p1, p0, Lyads/nz0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lyads/jz0;

    .line 2
    iget-object p0, p0, Lyads/nz0;->a:Lyads/qy2;

    .line 3
    iget-object p0, p0, Lyads/qy2;->o2:Lkotlin/Lazy;

    .line 4
    const-string v1, "div"

    invoke-static {p1, p2, v1, p0}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hq0;

    .line 5
    sget-object v4, Lyads/g95;->c:Lyads/e95;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 6
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 8
    const-string v3, "id"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 9
    sget-object v9, Lyads/g95;->a:Lyads/y85;

    sget-object v10, Lyads/p04;->c:Lkotlin/jvm/functions/Function1;

    sget-object v12, Lyads/oz0;->a:Lyads/pz1;

    .line 10
    const-string v8, "selector"

    move-object v7, v2

    move-object v11, v6

    move-object v6, v1

    invoke-static/range {v6 .. v12}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v12, p2

    .line 11
    :cond_0
    invoke-direct {v0, p0, p1, v12}, Lyads/jz0;-><init>(Lyads/hq0;Lyads/sz1;Lyads/sz1;)V

    return-object v0
.end method
