.class public final Lyads/m21;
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
    iput-object p1, p0, Lyads/m21;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyads/e21;

    .line 2
    iget-object p0, p0, Lyads/m21;->a:Lyads/qy2;

    .line 3
    iget-object p0, p0, Lyads/qy2;->o2:Lkotlin/Lazy;

    .line 4
    const-string v1, "div"

    invoke-static {p1, p2, v1, p0}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hq0;

    .line 5
    sget-object p1, Lyads/p04;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    sget-object v1, Lyads/ry2;->a:Lyads/ob5;

    .line 7
    const-string v2, "state_id"

    invoke-static {p2, v2, p1, v1}, Lyads/ty2;->a(Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyads/ob5;)Ljava/lang/Object;

    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    .line 9
    invoke-direct {v0, p0, p1, p2}, Lyads/e21;-><init>(Lyads/hq0;J)V

    return-object v0
.end method
