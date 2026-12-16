.class public final Lyads/q21;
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
    iput-object p1, p0, Lyads/q21;->a:Lyads/qy2;

    return-void
.end method


# virtual methods
.method public final a(Lyads/n04;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lyads/p21;

    .line 2
    iget-object p0, p0, Lyads/q21;->a:Lyads/qy2;

    .line 3
    iget-object p0, p0, Lyads/qy2;->w0:Lkotlin/Lazy;

    .line 4
    const-string v1, "space_between_centers"

    invoke-static {p1, p2, v1, p0}, Lyads/ty2;->b(Lyads/n04;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/g41;

    if-nez p0, :cond_0

    sget-object p0, Lyads/r21;->a:Lyads/g41;

    .line 5
    :cond_0
    invoke-direct {v0, p0}, Lyads/p21;-><init>(Lyads/g41;)V

    return-object v0
.end method
