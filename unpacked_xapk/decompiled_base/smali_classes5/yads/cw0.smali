.class public final Lyads/cw0;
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
    iput-object p1, p0, Lyads/cw0;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lyads/bw0;

    .line 2
    iget-object p0, p0, Lyads/cw0;->a:Lyads/qy2;

    .line 3
    iget-object p0, p0, Lyads/qy2;->O:Lkotlin/Lazy;

    .line 4
    sget-object v1, Lyads/dw0;->a:Lyads/q13;

    const-string v2, "items"

    invoke-static {p1, p2, v2, p0, v1}, Lyads/ty2;->a(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lyads/q13;)Ljava/util/List;

    move-result-object p0

    .line 5
    invoke-direct {v0, p0}, Lyads/bw0;-><init>(Ljava/util/List;)V

    return-object v0
.end method
