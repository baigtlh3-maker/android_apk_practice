.class public final Lyads/xj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ge4;

.field public final b:Lyads/o13;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ge4;Lyads/o13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lyads/xj;->a:Lyads/ge4;

    .line 4
    iput-object p3, p0, Lyads/xj;->b:Lyads/o13;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/xj;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lyads/ap;)Lyads/nj;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    const-string v3, "name"

    const-string v4, "type"

    const-string v5, "clickable"

    const-string v6, "required"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v7

    .line 2
    invoke-static {v1, v7}, Lyads/tr3;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    move-result v7

    const-string v8, "Native Ad json has not required attributes"

    if-eqz v7, :cond_7

    .line 3
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "null"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    .line 5
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    .line 6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 7
    const-string v3, "link"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v13, v4

    goto :goto_0

    .line 8
    :cond_0
    iget-object v7, v0, Lyads/xj;->b:Lyads/o13;

    invoke-virtual {v7, v3, v2}, Lyads/o13;->a(Lorg/json/JSONObject;Lyads/ap;)Lyads/n13;

    move-result-object v3

    move-object v13, v3

    .line 9
    :goto_0
    iget-object v3, v0, Lyads/xj;->c:Landroid/content/Context;

    iget-object v0, v0, Lyads/xj;->a:Lyads/ge4;

    .line 10
    const-string v7, "close_button"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v0, Lyads/y00;

    invoke-direct {v0}, Lyads/y00;-><init>()V

    goto/16 :goto_1

    .line 11
    :cond_1
    const-string v7, "feedback"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 12
    new-instance v0, Lyads/hk2;

    invoke-direct {v0}, Lyads/hk2;-><init>()V

    .line 13
    new-instance v2, Lyads/g42;

    invoke-direct {v2, v0}, Lyads/g42;-><init>(Lyads/hk2;)V

    move-object v0, v2

    goto/16 :goto_1

    .line 14
    :cond_2
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "warning"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    new-instance v0, Lyads/wo5;

    invoke-direct {v0}, Lyads/wo5;-><init>()V

    goto :goto_1

    .line 22
    :sswitch_1
    const-string v7, "media"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 24
    new-instance v7, Lyads/ga3;

    invoke-direct {v7, v3, v0, v2}, Lyads/ga3;-><init>(Landroid/content/Context;Lyads/ge4;Lyads/ap;)V

    move-object v0, v7

    goto :goto_1

    .line 25
    :sswitch_2
    const-string v0, "image"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 26
    new-instance v0, Lyads/hk2;

    invoke-direct {v0}, Lyads/hk2;-><init>()V

    goto :goto_1

    .line 27
    :sswitch_3
    const-string v0, "container"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 31
    new-instance v0, Lyads/ev1;

    invoke-direct {v0}, Lyads/ev1;-><init>()V

    goto :goto_1

    .line 32
    :sswitch_4
    const-string v0, "string"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 37
    new-instance v0, Lyads/uy4;

    invoke-direct {v0}, Lyads/uy4;-><init>()V

    goto :goto_1

    .line 38
    :sswitch_5
    const-string v0, "qrcode"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 44
    new-instance v0, Lyads/c00;

    invoke-direct {v0}, Lyads/c00;-><init>()V

    goto :goto_1

    .line 45
    :sswitch_6
    const-string v0, "number"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 48
    new-instance v0, Lyads/uw3;

    invoke-direct {v0}, Lyads/uw3;-><init>()V

    .line 49
    :goto_1
    invoke-interface {v0, v1}, Lyads/yj;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v12

    .line 50
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    .line 51
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    .line 52
    const-string v0, "layoutRestriction"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 53
    new-instance v4, Lyads/qz2;

    .line 54
    const-string v1, "minWidth"

    invoke-static {v1, v0}, Lyads/uy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v1

    .line 55
    const-string v2, "minHeight"

    invoke-static {v2, v0}, Lyads/uy2;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v0

    .line 56
    invoke-direct {v4, v1, v0}, Lyads/qz2;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    move-object/from16 v16, v4

    .line 57
    new-instance v9, Lyads/nj;

    invoke-direct/range {v9 .. v16}, Lyads/nj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyads/n13;ZZLyads/qz2;)V

    return-object v9

    .line 58
    :cond_4
    :goto_2
    sget-boolean v0, Lyads/fx2;->a:Z

    .line 59
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v8}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 60
    :cond_5
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v8}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 61
    :cond_6
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v8}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    .line 62
    :cond_7
    new-instance v0, Lyads/uo3;

    invoke-direct {v0, v8}, Lyads/uo3;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_6
        -0x38b73c72 -> :sswitch_5
        -0x352a9fef -> :sswitch_4
        -0x187eb37f -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x62f6fe4 -> :sswitch_1
        0x4305af9c -> :sswitch_0
    .end sparse-switch
.end method
