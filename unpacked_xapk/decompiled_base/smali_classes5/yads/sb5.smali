.class public final Lyads/sb5;
.super Lyads/xb5;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/xb5;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/sb5;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lyads/sb5;->c:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/sb5;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/sb5;->c:Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 5
    :cond_0
    iput-object p1, p0, Lyads/sb5;->c:Lorg/json/JSONObject;

    .line 6
    invoke-virtual {p0, p0}, Lyads/xb5;->a(Lyads/xb5;)V

    return-void
.end method
