.class public final Lyads/il1;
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
    iput-object p1, p0, Lyads/il1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Lyads/tk1;

    .line 2
    iget-object v1, p0, Lyads/il1;->a:Lyads/qy2;

    .line 3
    iget-object v1, v1, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 4
    const-string v2, "height"

    invoke-static {p1, p2, v2, v1}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/g41;

    if-nez v1, :cond_0

    sget-object v1, Lyads/jl1;->a:Lyads/g41;

    .line 5
    :cond_0
    sget-object v5, Lyads/g95;->e:Lyads/f95;

    sget-object v6, Lyads/p04;->b:Lkotlin/jvm/functions/Function1;

    sget-object v2, Lyads/ny2;->a:Lyads/n50;

    .line 6
    sget-object v7, Lyads/ry2;->a:Lyads/ob5;

    .line 7
    const-string v4, "image_url"

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 8
    iget-object p0, p0, Lyads/il1;->a:Lyads/qy2;

    .line 9
    iget-object p0, p0, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 10
    const-string p2, "width"

    invoke-static {v2, v3, p2, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g41;

    if-nez p0, :cond_1

    sget-object p0, Lyads/jl1;->b:Lyads/g41;

    .line 11
    :cond_1
    invoke-direct {v0, v1, p1, p0}, Lyads/tk1;-><init>(Lyads/g41;Lyads/sz1;Lyads/g41;)V

    return-object v0
.end method
