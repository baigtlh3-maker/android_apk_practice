.class public final Lyads/es0;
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
    iput-object p1, p0, Lyads/es0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lyads/uq0;

    .line 2
    iget-object v1, p0, Lyads/es0;->a:Lyads/qy2;

    .line 3
    iget-object v1, v1, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 4
    const-string v2, "action"

    invoke-static {p1, p2, v2, v1}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/xq0;

    .line 5
    iget-object p0, p0, Lyads/es0;->a:Lyads/qy2;

    .line 6
    iget-object p0, p0, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 7
    const-string v2, "actions"

    invoke-static {p1, p2, v2, p0}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p0

    .line 8
    sget-object v5, Lyads/g95;->c:Lyads/e95;

    sget-object v2, Lyads/ny2;->a:Lyads/n50;

    .line 9
    sget-object v6, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 11
    const-string v4, "text"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 12
    invoke-direct {v0, v1, p0, p1}, Lyads/uq0;-><init>(Lyads/xq0;Ljava/util/List;Lyads/sz1;)V

    return-object v0
.end method
