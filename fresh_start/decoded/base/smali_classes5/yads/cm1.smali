.class public final Lyads/cm1;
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
    iput-object p1, p0, Lyads/cm1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Lyads/ml1;

    .line 2
    iget-object v1, p0, Lyads/cm1;->a:Lyads/qy2;

    .line 3
    iget-object v1, v1, Lyads/qy2;->J:Lkotlin/Lazy;

    .line 4
    const-string v2, "actions"

    invoke-static {p1, p2, v2, v1}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lyads/cm1;->a:Lyads/qy2;

    .line 6
    iget-object v2, v2, Lyads/qy2;->e2:Lkotlin/Lazy;

    .line 7
    const-string v3, "images"

    invoke-static {p1, p2, v3, v2}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v2

    .line 8
    iget-object p0, p0, Lyads/cm1;->a:Lyads/qy2;

    .line 9
    iget-object p0, p0, Lyads/qy2;->d2:Lkotlin/Lazy;

    .line 10
    const-string v3, "ranges"

    invoke-static {p1, p2, v3, p0}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p0

    .line 11
    sget-object v6, Lyads/g95;->c:Lyads/e95;

    sget-object v3, Lyads/ny2;->a:Lyads/n50;

    .line 12
    sget-object v7, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    sget-object v8, Lyads/ry2;->a:Lyads/ob5;

    .line 14
    const-string v5, "text"

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 15
    invoke-direct {v0, v1, v2, p0, p1}, Lyads/ml1;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/sz1;)V

    return-object v0
.end method
