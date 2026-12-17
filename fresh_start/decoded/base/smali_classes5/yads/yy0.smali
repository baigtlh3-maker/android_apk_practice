.class public final Lyads/yy0;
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
    iput-object p1, p0, Lyads/yy0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lyads/xy0;

    .line 2
    sget-object v4, Lyads/g95;->f:Lyads/z85;

    sget-object v5, Lyads/p04;->a:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "background_color"

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lyads/yy0;->a:Lyads/qy2;

    .line 6
    iget-object p2, p2, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 7
    const-string v3, "radius"

    invoke-static {v1, v2, v3, p2}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/g41;

    if-nez p2, :cond_0

    sget-object p2, Lyads/zy0;->a:Lyads/g41;

    .line 8
    :cond_0
    iget-object p0, p0, Lyads/yy0;->a:Lyads/qy2;

    .line 9
    iget-object p0, p0, Lyads/qy2;->Q1:Lkotlin/Lazy;

    .line 10
    const-string v3, "stroke"

    invoke-static {v1, v2, v3, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/bk1;

    .line 11
    invoke-direct {v0, p1, p2, p0}, Lyads/xy0;-><init>(Lyads/sz1;Lyads/g41;Lyads/bk1;)V

    return-object v0
.end method
