.class public final Lyads/re1;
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
    .locals 2

    .line 1
    new-instance p0, Lyads/qe1;

    .line 2
    sget-object p1, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 3
    sget-object v0, Lyads/ry2;->a:Lyads/ob5;

    .line 4
    const-string v1, "raw_text_variable"

    invoke-static {p2, v1, p1, v0}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    invoke-direct {p0, p1}, Lyads/qe1;-><init>(Ljava/lang/String;)V

    return-object p0
.end method
