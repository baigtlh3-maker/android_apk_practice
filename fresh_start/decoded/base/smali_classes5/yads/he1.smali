.class public final Lyads/he1;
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
    iput-object p1, p0, Lyads/he1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lyads/ce1;

    .line 2
    sget-object v1, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 3
    sget-object v2, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v3, "id"

    invoke-static {p2, v3, v1, v2}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    iget-object p0, p0, Lyads/he1;->a:Lyads/qy2;

    .line 7
    iget-object p0, p0, Lyads/qy2;->o2:Lkotlin/Lazy;

    .line 8
    const-string v2, "items"

    invoke-static {p1, p2, v2, p0}, Lyads/ty2;->c(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Lyads/ce1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
