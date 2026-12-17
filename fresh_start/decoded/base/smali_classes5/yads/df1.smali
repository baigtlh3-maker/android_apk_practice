.class public final Lyads/df1;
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
    iput-object p1, p0, Lyads/df1;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyads/cf1;

    .line 2
    iget-object v1, p0, Lyads/df1;->a:Lyads/qy2;

    .line 3
    iget-object v1, v1, Lyads/qy2;->k0:Lkotlin/Lazy;

    .line 4
    const-string v2, "x"

    invoke-static {p1, p2, v2, v1}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/s21;

    .line 5
    iget-object p0, p0, Lyads/df1;->a:Lyads/qy2;

    .line 6
    iget-object p0, p0, Lyads/qy2;->k0:Lkotlin/Lazy;

    .line 7
    const-string v2, "y"

    invoke-static {p1, p2, v2, p0}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/s21;

    .line 8
    invoke-direct {v0, v1, p0}, Lyads/cf1;-><init>(Lyads/s21;Lyads/s21;)V

    return-object v0
.end method
