.class public final Lyads/k75;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lyads/k75;

.field public static final g:Landroid/os/Handler;

.field public static h:Landroid/os/Handler;

.field public static final i:Lyads/i75;

.field public static final j:Lyads/j75;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lyads/yu5;

.field public final d:Lyads/qu5;

.field public final e:Lyads/bv5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/k75;

    invoke-direct {v0}, Lyads/k75;-><init>()V

    sput-object v0, Lyads/k75;->f:Lyads/k75;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lyads/k75;->g:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-object v0, Lyads/k75;->h:Landroid/os/Handler;

    new-instance v0, Lyads/i75;

    invoke-direct {v0}, Lyads/i75;-><init>()V

    sput-object v0, Lyads/k75;->i:Lyads/i75;

    new-instance v0, Lyads/j75;

    invoke-direct {v0}, Lyads/j75;-><init>()V

    sput-object v0, Lyads/k75;->j:Lyads/j75;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/k75;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/k75;->b:Ljava/util/ArrayList;

    new-instance v0, Lyads/qu5;

    invoke-direct {v0}, Lyads/qu5;-><init>()V

    iput-object v0, p0, Lyads/k75;->d:Lyads/qu5;

    new-instance v0, Lyads/yu5;

    invoke-direct {v0}, Lyads/yu5;-><init>()V

    iput-object v0, p0, Lyads/k75;->c:Lyads/yu5;

    new-instance v0, Lyads/bv5;

    new-instance v1, Lyads/iv5;

    invoke-direct {v1}, Lyads/iv5;-><init>()V

    invoke-direct {v0, v1}, Lyads/bv5;-><init>(Lyads/iv5;)V

    iput-object v0, p0, Lyads/k75;->e:Lyads/bv5;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/ov5;Lorg/json/JSONObject;Z)V
    .locals 10

    .line 1
    invoke-static {p1}, Lyads/cw5;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    .line 2
    iget-object v0, p0, Lyads/k75;->d:Lyads/qu5;

    .line 3
    iget-object v1, v0, Lyads/qu5;->d:Ljava/util/HashSet;

    .line 4
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Lyads/qu5;->j:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eq v1, v2, :cond_b

    .line 5
    invoke-virtual {p2, p1}, Lyads/ov5;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {p3, v6}, Lyads/hv5;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 6
    iget-object p3, p0, Lyads/k75;->d:Lyads/qu5;

    .line 7
    iget-object v0, p3, Lyads/qu5;->a:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_2

    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p3, Lyads/qu5;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object p3, p3, Lyads/qu5;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object p3, v0

    :goto_1
    const-string v2, "OMIDLIB"

    const/4 v4, 0x0

    if-eqz p3, :cond_6

    .line 9
    :try_start_0
    const-string p2, "adSessionId"

    invoke-virtual {v6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 10
    const-string p4, "Error with setting ad session id"

    invoke-static {v2, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    :goto_2
    iget-object p2, p0, Lyads/k75;->d:Lyads/qu5;

    .line 12
    iget-object p4, p2, Lyads/qu5;->i:Ljava/util/WeakHashMap;

    .line 13
    invoke-virtual {p4, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p2, p2, Lyads/qu5;->i:Ljava/util/WeakHashMap;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1, p4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move v4, v3

    .line 14
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 15
    :try_start_1
    const-string p2, "hasWindowFocus"

    invoke-virtual {v6, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 16
    const-string p2, "Error with setting has window focus"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    :goto_4
    iget-object p1, p0, Lyads/k75;->d:Lyads/qu5;

    .line 18
    iget-object p1, p1, Lyads/qu5;->h:Ljava/util/HashSet;

    .line 19
    invoke-virtual {p1, p3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p1, :cond_5

    .line 21
    :try_start_2
    const-string p1, "isPipActive"

    invoke-virtual {v6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v0

    move-object p1, v0

    .line 22
    const-string p2, "Error with setting is picture-in-picture active"

    invoke-static {v2, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    :cond_5
    :goto_5
    iget-object p0, p0, Lyads/k75;->d:Lyads/qu5;

    .line 24
    iput-boolean v3, p0, Lyads/qu5;->j:Z

    goto/16 :goto_b

    .line 25
    :cond_6
    iget-object p3, p0, Lyads/k75;->d:Lyads/qu5;

    .line 26
    iget-object v0, p3, Lyads/qu5;->b:Ljava/util/HashMap;

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/lu5;

    if-eqz v0, :cond_8

    iget-object p3, p3, Lyads/qu5;->b:Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object p3, v0, Lyads/lu5;->a:Lyads/sv5;

    .line 29
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 30
    iget-object v0, v0, Lyads/lu5;->b:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :goto_6
    if-ge v8, v7, :cond_7

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_7
    :try_start_3
    const-string v0, "isFriendlyObstructionFor"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionClass"

    .line 32
    iget-object v5, p3, Lyads/sv5;->b:Ljava/lang/String;

    .line 33
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionPurpose"

    .line 34
    iget-object v5, p3, Lyads/sv5;->c:Lyads/f72;

    .line 35
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "friendlyObstructionReason"

    .line 36
    iget-object p3, p3, Lyads/sv5;->d:Ljava/lang/String;

    .line 37
    invoke-virtual {v6, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    move-object p3, v0

    .line 38
    const-string v0, "Error with setting friendly obstruction"

    invoke-static {v2, v0, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    move p3, v3

    goto :goto_8

    :cond_8
    move p3, v4

    :goto_8
    if-nez p4, :cond_9

    if-nez p3, :cond_9

    move v9, v4

    goto :goto_9

    :cond_9
    move v9, v3

    :goto_9
    if-ne v1, v3, :cond_a

    move v8, v3

    goto :goto_a

    :cond_a
    move v8, v4

    :goto_a
    move-object v7, p0

    move-object v5, p1

    move-object v4, p2

    .line 39
    invoke-virtual/range {v4 .. v9}, Lyads/ov5;->a(Landroid/view/View;Lorg/json/JSONObject;Lyads/k75;ZZ)V

    :cond_b
    :goto_b
    return-void
.end method
