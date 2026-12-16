.class public final Lyads/hm5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lyads/fm5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/pq4;

    invoke-direct {v0}, Lyads/pq4;-><init>()V

    const-string v1, "ViewSizeInfoStorage"

    invoke-static {p1, v1, v0}, Lyads/pq4;->a(Landroid/content/Context;Ljava/lang/String;Lyads/pq4;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 2
    new-instance v0, Lyads/fm5;

    invoke-direct {v0}, Lyads/fm5;-><init>()V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/hm5;->a:Landroid/content/SharedPreferences;

    .line 5
    iput-object v0, p0, Lyads/hm5;->b:Lyads/fm5;

    return-void
.end method

.method public static a(Lyads/im5;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/im5;->a:Ljava/lang/String;

    .line 2
    iget p0, p0, Lyads/im5;->b:I

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/im5;Lyads/em5;)V
    .locals 12

    .line 4
    invoke-static {p1}, Lyads/hm5;->a(Lyads/im5;)Ljava/lang/String;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lyads/hm5;->b:Lyads/fm5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 8
    iget-object v2, p2, Lyads/em5;->a:Lyads/dm5;

    .line 9
    iget v2, v2, Lyads/dm5;->a:I

    .line 10
    const-string v3, "width"

    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    iget-object v2, p2, Lyads/em5;->a:Lyads/dm5;

    .line 12
    iget v2, v2, Lyads/dm5;->b:I

    .line 13
    const-string v4, "height"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 15
    iget-object v5, p2, Lyads/em5;->b:Lyads/pz2;

    .line 16
    iget-object v5, v5, Lyads/pz2;->a:Ljava/lang/Integer;

    .line 17
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    iget-object v5, p2, Lyads/em5;->b:Lyads/pz2;

    .line 19
    iget-object v5, v5, Lyads/pz2;->b:Ljava/lang/Integer;

    .line 20
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 22
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 23
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 24
    iget-object v8, p2, Lyads/em5;->c:Lyads/e63;

    .line 25
    iget-object v8, v8, Lyads/e63;->a:Lyads/f63;

    .line 26
    iget v8, v8, Lyads/f63;->a:I

    .line 27
    const-string v9, "value"

    invoke-virtual {v5, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    iget-object v8, p2, Lyads/em5;->c:Lyads/e63;

    .line 29
    iget-object v8, v8, Lyads/e63;->a:Lyads/f63;

    .line 30
    iget-object v8, v8, Lyads/f63;->b:Lyads/g63;

    .line 31
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "mode"

    invoke-virtual {v5, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    iget-object v8, p2, Lyads/em5;->c:Lyads/e63;

    .line 33
    iget-object v8, v8, Lyads/e63;->b:Lyads/f63;

    .line 34
    iget v8, v8, Lyads/f63;->a:I

    .line 35
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    iget-object v8, p2, Lyads/em5;->c:Lyads/e63;

    .line 37
    iget-object v8, v8, Lyads/e63;->b:Lyads/f63;

    .line 38
    iget-object v8, v8, Lyads/f63;->b:Lyads/g63;

    .line 39
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    invoke-virtual {v7, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    new-instance v3, Lorg/json/JSONObject;

    .line 44
    iget-object p2, p2, Lyads/em5;->d:Ljava/util/Map;

    .line 45
    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 46
    const-string p2, "view"

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    const-string p2, "layout_params"

    invoke-virtual {v0, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string p2, "measured"

    invoke-virtual {v0, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    const-string p2, "additional_info"

    invoke-virtual {v0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 51
    iget-object p0, p0, Lyads/hm5;->a:Landroid/content/SharedPreferences;

    .line 74
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 75
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 102
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
