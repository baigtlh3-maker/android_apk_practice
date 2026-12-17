.class public final Lyads/xv5;
.super Lyads/ru5;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lyads/bv5;Ljava/util/HashSet;Lorg/json/JSONObject;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lyads/ru5;-><init>(Lyads/bv5;Ljava/util/HashSet;Lorg/json/JSONObject;J)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1
    sget-object v0, Lyads/jv5;->c:Lyads/jv5;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lyads/jv5;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 3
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

    iget-object v2, p0, Lyads/ru5;->c:Ljava/util/HashSet;

    .line 4
    iget-object v3, v1, Lyads/tu5;->h:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    iget-object v1, v1, Lyads/tu5;->e:Lyads/r9;

    .line 7
    iget-wide v2, p0, Lyads/ru5;->e:J

    .line 8
    iget-wide v4, v1, Lyads/r9;->f:J

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    const/4 v2, 0x2

    iput v2, v1, Lyads/r9;->e:I

    sget-object v2, Lyads/dw5;->a:Lyads/dw5;

    .line 9
    iget-object v3, v1, Lyads/r9;->b:Lyads/dv5;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/webkit/WebView;

    .line 10
    iget-object v1, v1, Lyads/r9;->a:Ljava/lang/String;

    .line 11
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "setNativeViewHierarchy"

    invoke-virtual {v2, v3, v4, v1}, Lyads/dw5;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lyads/cv5;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Lyads/ru5;->d:Lorg/json/JSONObject;

    iget-object v0, p0, Lyads/cv5;->b:Lyads/bv5;

    .line 2
    iget-object v0, v0, Lyads/bv5;->a:Lorg/json/JSONObject;

    .line 3
    invoke-static {p1, v0}, Lyads/hv5;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p1, p0, Lyads/cv5;->b:Lyads/bv5;

    iget-object p0, p0, Lyads/ru5;->d:Lorg/json/JSONObject;

    .line 4
    iput-object p0, p1, Lyads/bv5;->a:Lorg/json/JSONObject;

    .line 5
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lyads/xv5;->a(Ljava/lang/String;)V

    return-void
.end method
