.class public final Lyads/tu5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/p9;

.field public final b:Lyads/o9;

.field public final c:Lyads/yv5;

.field public d:Lyads/su5;

.field public e:Lyads/r9;

.field public f:Z

.field public g:Z

.field public final h:Ljava/lang/String;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lyads/o9;Lyads/p9;)V
    .locals 4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Lyads/yv5;

    invoke-direct {v1}, Lyads/yv5;-><init>()V

    iput-object v1, p0, Lyads/tu5;->c:Lyads/yv5;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyads/tu5;->f:Z

    iput-boolean v1, p0, Lyads/tu5;->g:Z

    iput-object p1, p0, Lyads/tu5;->b:Lyads/o9;

    iput-object p2, p0, Lyads/tu5;->a:Lyads/p9;

    iput-object v0, p0, Lyads/tu5;->h:Ljava/lang/String;

    .line 3
    new-instance v1, Lyads/su5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lyads/su5;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lyads/tu5;->d:Lyads/su5;

    .line 4
    iget-object v1, p2, Lyads/p9;->e:Lyads/q9;

    .line 5
    sget-object v2, Lyads/q9;->d:Lyads/q9;

    if-eq v1, v2, :cond_0

    sget-object v2, Lyads/q9;->f:Lyads/q9;

    if-eq v1, v2, :cond_0

    new-instance v1, Lyads/zu5;

    .line 6
    iget-object v2, p2, Lyads/p9;->c:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    .line 7
    iget-object p2, p2, Lyads/p9;->d:Ljava/lang/String;

    .line 8
    invoke-direct {v1, v0, p2, v2}, Lyads/zu5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object v1, p0, Lyads/tu5;->e:Lyads/r9;

    goto :goto_0

    :cond_0
    new-instance p2, Lyads/ou5;

    invoke-direct {p2, v0}, Lyads/ou5;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lyads/tu5;->e:Lyads/r9;

    :goto_0
    iget-object p2, p0, Lyads/tu5;->e:Lyads/r9;

    invoke-virtual {p2}, Lyads/r9;->b()V

    .line 9
    sget-object p2, Lyads/jv5;->c:Lyads/jv5;

    .line 10
    iget-object p2, p2, Lyads/jv5;->a:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object p0, p0, Lyads/tu5;->e:Lyads/r9;

    .line 13
    sget-object p2, Lyads/dw5;->a:Lyads/dw5;

    .line 14
    iget-object v0, p0, Lyads/r9;->b:Lyads/dv5;

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    .line 16
    iget-object p0, p0, Lyads/r9;->a:Ljava/lang/String;

    .line 17
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lyads/jz3;->d:Lyads/jz3;

    const-string v3, "impressionOwner"

    invoke-static {v1, v3, v2}, Lyads/hv5;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lyads/o9;->a:Lyads/jz3;

    const-string v2, "mediaEventsOwner"

    invoke-static {v1, v2, p1}, Lyads/hv5;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lyads/h90;->d:Lyads/h90;

    const-string v2, "creativeType"

    invoke-static {v1, v2, p1}, Lyads/hv5;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lyads/rl2;->d:Lyads/rl2;

    const-string v2, "impressionType"

    invoke-static {v1, v2, p1}, Lyads/hv5;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "isolateVerificationScripts"

    invoke-static {v1, v2, p1}, Lyads/hv5;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "init"

    invoke-virtual {p2, v0, p1, p0}, Lyads/dw5;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lyads/tu5;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lyads/tu5;->d:Lyads/su5;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 6
    iget-boolean v0, p0, Lyads/tu5;->g:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lyads/tu5;->c:Lyads/yv5;

    .line 7
    iget-object v0, v0, Lyads/yv5;->a:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lyads/tu5;->g:Z

    .line 10
    iget-object v1, p0, Lyads/tu5;->e:Lyads/r9;

    .line 11
    sget-object v2, Lyads/dw5;->a:Lyads/dw5;

    .line 12
    iget-object v3, v1, Lyads/r9;->b:Lyads/dv5;

    .line 13
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    .line 14
    iget-object v1, v1, Lyads/r9;->a:Ljava/lang/String;

    .line 15
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "finishSession"

    invoke-virtual {v2, v3, v4, v1}, Lyads/dw5;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    sget-object v1, Lyads/jv5;->c:Lyads/jv5;

    .line 17
    iget-object v2, v1, Lyads/jv5;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-gtz v2, :cond_2

    move v0, v3

    .line 18
    :cond_2
    iget-object v2, v1, Lyads/jv5;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v1, Lyads/jv5;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 19
    iget-object v0, v1, Lyads/jv5;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_4

    .line 20
    invoke-static {}, Lyads/ew5;->a()Lyads/ew5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v1, Lyads/k75;->f:Lyads/k75;

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v4, Lyads/k75;->h:Landroid/os/Handler;

    if-eqz v4, :cond_3

    sget-object v5, Lyads/k75;->j:Lyads/j75;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v2, Lyads/k75;->h:Landroid/os/Handler;

    .line 24
    :cond_3
    iget-object v4, v1, Lyads/k75;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    sget-object v4, Lyads/k75;->g:Landroid/os/Handler;

    new-instance v5, Lyads/h75;

    invoke-direct {v5, v1}, Lyads/h75;-><init>(Lyads/k75;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    sget-object v1, Lyads/xu5;->d:Lyads/xu5;

    .line 26
    iput-boolean v3, v1, Lyads/nv5;->a:Z

    iput-object v2, v1, Lyads/nv5;->c:Lyads/lv5;

    .line 27
    iget-object v0, v0, Lyads/ew5;->c:Lyads/qv5;

    .line 28
    iget-object v1, v0, Lyads/qv5;->b:Landroid/content/Context;

    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 30
    :cond_4
    iget-object v0, p0, Lyads/tu5;->e:Lyads/r9;

    .line 31
    invoke-virtual {v0}, Lyads/r9;->a()V

    iput-object v2, p0, Lyads/tu5;->e:Lyads/r9;

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, Lyads/tu5;->g:Z

    if-nez v0, :cond_1

    .line 32
    iget-object v0, p0, Lyads/tu5;->d:Lyads/su5;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eq v0, p1, :cond_1

    .line 33
    new-instance v0, Lyads/su5;

    invoke-direct {v0, p1}, Lyads/su5;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lyads/tu5;->d:Lyads/su5;

    .line 34
    iget-object v0, p0, Lyads/tu5;->e:Lyads/r9;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 37
    iput-wide v1, v0, Lyads/r9;->f:J

    const/4 v1, 0x1

    iput v1, v0, Lyads/r9;->e:I

    .line 38
    sget-object v0, Lyads/jv5;->c:Lyads/jv5;

    .line 39
    iget-object v0, v0, Lyads/jv5;->a:Ljava/util/ArrayList;

    .line 40
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 41
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/tu5;

    if-eq v1, p0, :cond_0

    .line 42
    iget-object v2, v1, Lyads/tu5;->d:Lyads/su5;

    .line 43
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-ne v2, p1, :cond_0

    .line 44
    iget-object v1, v1, Lyads/tu5;->d:Lyads/su5;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final a(Landroid/view/View;Lyads/f72;Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lyads/tu5;->g:Z

    if-nez v0, :cond_4

    iget-object p0, p0, Lyads/tu5;->c:Lyads/yv5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x32

    if-gt v0, v1, :cond_0

    sget-object v0, Lyads/yv5;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FriendlyObstruction has detailed reason over 50 characters in length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_1
    iget-object v0, p0, Lyads/yv5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/sv5;

    .line 3
    iget-object v4, v3, Lyads/sv5;->a:Lyads/su5;

    .line 4
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p1, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_4

    .line 5
    iget-object p0, p0, Lyads/yv5;->a:Ljava/util/ArrayList;

    new-instance v0, Lyads/sv5;

    invoke-direct {v0, p1, p2, p3}, Lyads/sv5;-><init>(Landroid/view/View;Lyads/f72;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 6

    iget-boolean v0, p0, Lyads/tu5;->f:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lyads/tu5;->e:Lyads/r9;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/tu5;->f:Z

    .line 1
    sget-object v1, Lyads/jv5;->c:Lyads/jv5;

    .line 2
    iget-object v2, v1, Lyads/jv5;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v1, v1, Lyads/jv5;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_2

    invoke-static {}, Lyads/ew5;->a()Lyads/ew5;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v2, Lyads/xu5;->d:Lyads/xu5;

    .line 5
    iput-object v1, v2, Lyads/nv5;->c:Lyads/lv5;

    .line 6
    invoke-virtual {v2}, Lyads/nv5;->b()V

    .line 7
    sget-object v2, Lyads/k75;->f:Lyads/k75;

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v2, Lyads/k75;->h:Landroid/os/Handler;

    if-nez v2, :cond_1

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lyads/k75;->h:Landroid/os/Handler;

    sget-object v3, Lyads/k75;->i:Lyads/i75;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v2, Lyads/k75;->h:Landroid/os/Handler;

    sget-object v3, Lyads/k75;->j:Lyads/j75;

    const-wide/16 v4, 0xc8

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    :cond_1
    iget-object v1, v1, Lyads/ew5;->c:Lyads/qv5;

    .line 11
    iget-object v2, v1, Lyads/qv5;->h:Ljava/util/concurrent/ExecutorService;

    .line 12
    new-instance v3, Lyads/mv5;

    invoke-direct {v3, v1}, Lyads/mv5;-><init>(Lyads/qv5;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 13
    iget-object v2, v1, Lyads/qv5;->b:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 14
    :cond_2
    invoke-static {}, Lyads/ew5;->a()Lyads/ew5;

    move-result-object v0

    .line 15
    iget v0, v0, Lyads/ew5;->a:F

    .line 16
    iget-object v1, p0, Lyads/tu5;->e:Lyads/r9;

    .line 17
    sget-object v2, Lyads/dw5;->a:Lyads/dw5;

    .line 18
    iget-object v3, v1, Lyads/r9;->b:Lyads/dv5;

    .line 19
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    .line 20
    iget-object v1, v1, Lyads/r9;->a:Ljava/lang/String;

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setDeviceVolume"

    invoke-virtual {v2, v3, v1, v0}, Lyads/dw5;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lyads/tu5;->e:Lyads/r9;

    .line 23
    sget-object v1, Lyads/nu5;->e:Lyads/nu5;

    .line 24
    iget-object v1, v1, Lyads/nu5;->a:Ljava/util/Date;

    if-eqz v1, :cond_3

    .line 25
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Date;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    .line 26
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_4

    .line 27
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "timestamp"

    invoke-static {v3, v4, v1}, Lyads/hv5;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    iget-object v0, v0, Lyads/r9;->b:Lyads/dv5;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    .line 29
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "setLastActivity"

    invoke-virtual {v2, v0, v3, v1}, Lyads/dw5;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :cond_4
    iget-object v0, p0, Lyads/tu5;->e:Lyads/r9;

    iget-object v1, p0, Lyads/tu5;->a:Lyads/p9;

    invoke-virtual {v0, p0, v1}, Lyads/r9;->a(Lyads/tu5;Lyads/p9;)V

    :cond_5
    return-void
.end method
