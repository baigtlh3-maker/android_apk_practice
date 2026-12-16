.class public final Lyads/zj1;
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
    iput-object p1, p0, Lyads/zj1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lyads/yj1;

    .line 2
    iget-object p0, p0, Lyads/zj1;->a:Lyads/qy2;

    .line 3
    iget-object p0, p0, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 4
    const-string v1, "item_spacing"

    invoke-static {p1, p2, v1, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g41;

    if-nez p0, :cond_0

    sget-object p0, Lyads/ak1;->a:Lyads/g41;

    .line 5
    :cond_0
    sget-object v4, Lyads/g95;->b:Lyads/c95;

    sget-object v5, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lyads/ak1;->c:Lyads/ob5;

    sget-object v7, Lyads/ak1;->b:Lyads/pz1;

    const-string v3, "max_visible_items"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v7, p1

    .line 6
    :cond_1
    invoke-direct {v0, p0, v7}, Lyads/yj1;-><init>(Lyads/g41;Lyads/sz1;)V

    return-object v0
.end method
