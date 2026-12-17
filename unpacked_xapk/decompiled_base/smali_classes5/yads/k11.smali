.class public final Lyads/k11;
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
    .locals 7

    .line 1
    new-instance p0, Lyads/j11;

    .line 2
    sget-object v3, Lyads/g95;->c:Lyads/e95;

    sget-object v0, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v4, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    sget-object v5, Lyads/ry2;->a:Lyads/ob5;

    .line 5
    const-string v2, "locale"

    const/4 v6, 0x0

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;Lyads/sz1;)Lyads/sz1;

    move-result-object p1

    .line 6
    const-string p2, "raw_text_variable"

    invoke-static {v1, p2, v4, v5}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    invoke-direct {p0, p2, p1}, Lyads/j11;-><init>(Ljava/lang/String;Lyads/sz1;)V

    return-object p0
.end method
