.class public final Lyads/fb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zm0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance p0, Lyads/eb1;

    .line 2
    sget-object v0, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 3
    sget-object v1, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v2, "height_variable_name"

    invoke-static {p1, p2, v2, v0, v1}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    const-string v3, "width_variable_name"

    invoke-static {p1, p2, v3, v0, v1}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    invoke-direct {p0, v2, p1}, Lyads/eb1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
