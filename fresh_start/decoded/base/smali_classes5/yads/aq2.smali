.class public final Lyads/aq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/dh5;


# instance fields
.field public final a:Lyads/vf5;


# direct methods
.method public constructor <init>(Lyads/bt2;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/vf5;

    invoke-direct {v0, p1}, Lyads/vf5;-><init>(Lyads/bt2;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/aq2;->a:Lyads/vf5;

    return-void
.end method


# virtual methods
.method public final a()Lyads/de4;
    .locals 3

    .line 1
    new-instance v0, Lyads/de4;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lyads/de4;-><init>(Ljava/util/Map;I)V

    .line 2
    iget-object p0, p0, Lyads/aq2;->a:Lyads/vf5;

    .line 3
    iget-object p0, p0, Lyads/vf5;->a:Lyads/bt2;

    .line 4
    iget-object p0, p0, Lyads/bt2;->g:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    .line 5
    const-string v2, "productType"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    move-object v1, p0

    .line 7
    :cond_1
    const-string p0, "product_type"

    invoke-virtual {v0, v1, p0}, Lyads/de4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
