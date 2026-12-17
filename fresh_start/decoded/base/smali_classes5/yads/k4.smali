.class public final Lyads/k4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/tu5;


# direct methods
.method public constructor <init>(Lyads/tu5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/k4;->a:Lyads/tu5;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lyads/k4;->a:Lyads/tu5;

    .line 1
    iget-boolean v1, v0, Lyads/tu5;->g:Z

    if-nez v1, :cond_4

    .line 2
    iget-object v0, v0, Lyads/tu5;->b:Lyads/o9;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lyads/k4;->a:Lyads/tu5;

    .line 5
    iget-boolean v1, v0, Lyads/tu5;->f:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lyads/tu5;->g:Z

    if-eqz v1, :cond_1

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lyads/tu5;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object p0, p0, Lyads/k4;->a:Lyads/tu5;

    .line 7
    iget-boolean v0, p0, Lyads/tu5;->f:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lyads/tu5;->g:Z

    if-nez v0, :cond_3

    .line 8
    iget-boolean v0, p0, Lyads/tu5;->i:Z

    if-nez v0, :cond_2

    .line 9
    iget-object v0, p0, Lyads/tu5;->e:Lyads/r9;

    .line 10
    sget-object v1, Lyads/dw5;->a:Lyads/dw5;

    .line 11
    iget-object v2, v0, Lyads/r9;->b:Lyads/dv5;

    .line 12
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/webkit/WebView;

    .line 13
    iget-object v0, v0, Lyads/r9;->a:Ljava/lang/String;

    .line 14
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "publishImpressionEvent"

    invoke-virtual {v1, v2, v3, v0}, Lyads/dw5;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lyads/tu5;->i:Z

    goto :goto_0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Impression event can only be sent once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    return-void

    .line 17
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AdSession is finished"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a(Lyads/md5;)V
    .locals 4

    iget-object v0, p0, Lyads/k4;->a:Lyads/tu5;

    invoke-static {v0}, Lyads/zv5;->a(Lyads/tu5;)V

    iget-object v0, p0, Lyads/k4;->a:Lyads/tu5;

    .line 18
    iget-object v0, v0, Lyads/tu5;->b:Lyads/o9;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object p0, p0, Lyads/k4;->a:Lyads/tu5;

    .line 21
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "skippable"

    iget-boolean v3, p1, Lyads/md5;->a:Z

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v2, p1, Lyads/md5;->a:Z

    if-eqz v2, :cond_0

    const-string v2, "skipOffset"

    iget-object v3, p1, Lyads/md5;->b:Ljava/lang/Float;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v2, "autoPlay"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "position"

    iget-object p1, p1, Lyads/md5;->c:Lyads/y44;

    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    const-string v2, "OMIDLIB"

    const-string v3, "VastProperties: JSON error"

    invoke-static {v2, v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    :goto_0
    iget-boolean p1, p0, Lyads/tu5;->j:Z

    if-nez p1, :cond_1

    .line 24
    iget-object p1, p0, Lyads/tu5;->e:Lyads/r9;

    .line 25
    sget-object v2, Lyads/dw5;->a:Lyads/dw5;

    .line 26
    iget-object v3, p1, Lyads/r9;->b:Lyads/dv5;

    .line 27
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    .line 28
    iget-object p1, p1, Lyads/r9;->a:Ljava/lang/String;

    .line 29
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "publishLoadedEvent"

    invoke-virtual {v2, v3, v0, p1}, Lyads/dw5;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    iput-boolean v1, p0, Lyads/tu5;->j:Z

    return-void

    .line 31
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Loaded event can only be sent once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
