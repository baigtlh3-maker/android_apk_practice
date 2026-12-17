.class public final synthetic Lyads/qp1$0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lyads/xd1;

    check-cast p2, Lorg/json/JSONObject;

    invoke-static {p1, p2}, Lyads/qp1;->a(Lyads/xd1;Lorg/json/JSONObject;)Lyads/qp1;

    move-result-object p0

    return-object p0
.end method
