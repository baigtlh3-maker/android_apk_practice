.class public final Lyads/lz0;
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
    iput-object p1, p0, Lyads/lz0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lyads/kz0;

    .line 2
    sget-object v4, Lyads/g95;->g:Lyads/d95;

    sget-object v1, Lyads/ny2;->a:Lyads/n50;

    .line 3
    sget-object v5, Lyads/ry2;->b:Lkotlin/jvm/functions/Function1;

    .line 4
    sget-object v6, Lyads/ry2;->a:Lyads/ob5;

    .line 5
    const-string v3, "data"

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lyads/ny2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lyads/x85;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Lyads/sz1;

    move-result-object p1

    .line 6
    const-string p2, "data_element_name"

    invoke-static {v1, v2, p2, v5, v6}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_0

    sget-object p2, Lyads/mz0;->a:Lyads/q13;

    const-string p2, "it"

    .line 8
    :cond_0
    iget-object p0, p0, Lyads/lz0;->a:Lyads/qy2;

    .line 9
    iget-object p0, p0, Lyads/qy2;->Z:Lkotlin/Lazy;

    .line 10
    sget-object v3, Lyads/mz0;->a:Lyads/q13;

    const-string v4, "prototypes"

    invoke-static {v1, v2, v4, p0, v3}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/q13;)Ljava/util/List;

    move-result-object p0

    .line 11
    invoke-direct {v0, p1, p2, p0}, Lyads/kz0;-><init>(Lyads/sz1;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
