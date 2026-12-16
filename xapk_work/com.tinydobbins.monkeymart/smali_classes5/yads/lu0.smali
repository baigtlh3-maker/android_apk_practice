.class public final Lyads/lu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/nu0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lyads/bq0;Ljava/lang/Object;Ljava/lang/String;Lyads/xb5;)Lyads/xb5;
    .locals 4

    .line 9
    instance-of v0, p3, Lyads/sb5;

    if-nez v0, :cond_0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dict_set_value action requires dict variable"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {p0, p1}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    return-object p3

    .line 18
    :cond_0
    invoke-virtual {p3}, Lyads/xb5;->b()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    check-cast v0, Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid variable value"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lyads/bv0;->a(Lyads/bq0;Ljava/lang/Throwable;)V

    return-object p3

    .line 21
    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 28
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    .line 30
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-object p1, p3

    check-cast p1, Lyads/sb5;

    .line 32
    invoke-virtual {p1, p0}, Lyads/sb5;->a(Lorg/json/JSONObject;)V

    return-object p3

    .line 33
    :cond_4
    move-object v0, p3

    check-cast v0, Lyads/sb5;

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lyads/sb5;->a(Lorg/json/JSONObject;)V

    return-object p3
.end method

.method public static a(Lyads/vr0;Lyads/bq0;Lyads/wz1;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lyads/vr0;->c:Lyads/sz1;

    invoke-virtual {v0, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lyads/vr0;->a:Lyads/sz1;

    invoke-virtual {v1, p2}, Lyads/sz1;->a(Lyads/wz1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lyads/vr0;->b:Lyads/wo1;

    if-eqz p0, :cond_0

    invoke-static {p0, p2}, Lyads/bv0;->a(Lyads/wo1;Lyads/wz1;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    new-instance v2, Lyads/lu0$0;

    invoke-direct {v2, p1, p0, v1}, Lyads/lu0$0;-><init>(Lyads/bq0;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, p2, v2}, Lyads/nc5;->a(Lyads/bq0;Ljava/lang/String;Lyads/wz1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/gu0;Lyads/bq0;Lyads/wz1;)Z
    .locals 0

    .line 1
    instance-of p0, p2, Lyads/vt0;

    if-eqz p0, :cond_0

    .line 2
    check-cast p2, Lyads/vt0;

    .line 3
    iget-object p0, p2, Lyads/vt0;->a:Lyads/vr0;

    .line 4
    invoke-static {p0, p3, p4}, Lyads/lu0;->a(Lyads/vr0;Lyads/bq0;Lyads/wz1;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
