.class public final Lyads/y11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p11;


# instance fields
.field public final b:Lyads/r61;

.field public final c:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Lyads/r61;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/y11;->b:Lyads/r61;

    .line 5
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/y11;->c:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)Landroid/view/View;
    .locals 0

    .line 34
    iget-object p0, p2, Lyads/bq0;->l:Lyads/vp0;

    .line 35
    new-instance p2, Lyads/k35;

    invoke-direct {p2, p0}, Lyads/k35;-><init>(Landroid/content/Context;)V

    .line 36
    iget-object p0, p1, Lyads/l11;->i:Lorg/json/JSONObject;

    if-eqz p0, :cond_1

    .line 38
    const-string p1, "is_focusable"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 39
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 42
    :cond_0
    instance-of p1, p2, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    const-string p1, "descendant_focusability"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 43
    move-object p3, p2

    check-cast p3, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_1
    return-object p2
.end method

.method public final a(Landroid/view/View;Lyads/l11;)V
    .locals 0

    .line 28
    instance-of p2, p1, Lyads/k35;

    if-eqz p2, :cond_0

    check-cast p1, Lyads/k35;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 29
    :cond_1
    iget-object p0, p0, Lyads/y11;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/x11;

    if-eqz p0, :cond_3

    const/4 p2, 0x0

    .line 30
    iput-boolean p2, p0, Lyads/x11;->c:Z

    .line 31
    iget-object p2, p0, Lyads/x11;->a:Lyads/a23;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Lyads/a23;->cancel()V

    .line 32
    :cond_2
    iget-object p0, p0, Lyads/x11;->b:Lyads/a23;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lyads/a23;->cancel()V

    .line 33
    :cond_3
    invoke-virtual {p1}, Lyads/k35;->a()V

    return-void
.end method

.method public final a(Landroid/view/View;Lyads/l11;Lyads/bq0;Lyads/wz1;Lyads/uj1;)V
    .locals 4

    .line 1
    instance-of p3, p1, Lyads/k35;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    check-cast p1, Lyads/k35;

    goto :goto_0

    :cond_0
    move-object p1, p4

    :goto_0
    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-object p3, p0, Lyads/y11;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p3, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/x11;

    if-eqz p3, :cond_3

    const/4 p5, 0x0

    .line 3
    iput-boolean p5, p3, Lyads/x11;->c:Z

    .line 4
    iget-object p5, p3, Lyads/x11;->a:Lyads/a23;

    if-eqz p5, :cond_2

    invoke-interface {p5}, Lyads/a23;->cancel()V

    .line 5
    :cond_2
    iget-object p3, p3, Lyads/x11;->b:Lyads/a23;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lyads/a23;->cancel()V

    .line 6
    :cond_3
    invoke-virtual {p1}, Lyads/k35;->a()V

    .line 8
    new-instance p3, Lyads/x11;

    invoke-direct {p3}, Lyads/x11;-><init>()V

    .line 9
    iget-object p5, p0, Lyads/y11;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p5, p1, p3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object p5, p2, Lyads/l11;->i:Lorg/json/JSONObject;

    if-eqz p5, :cond_4

    const-string v0, "on_image_url"

    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    goto :goto_1

    :cond_4
    move-object p5, p4

    :goto_1
    instance-of v0, p5, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast p5, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p5, p4

    .line 12
    :goto_2
    iget-object p2, p2, Lyads/l11;->i:Lorg/json/JSONObject;

    if-eqz p2, :cond_6

    const-string v0, "off_image_url"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object p2, p4

    :goto_3
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast p2, Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object p2, p4

    :goto_4
    if-eqz p5, :cond_8

    .line 15
    sget-object v0, Lyads/v11;->c:Lyads/v11;

    .line 16
    iget-object v1, p0, Lyads/y11;->b:Lyads/r61;

    .line 18
    new-instance v2, Lyads/w11;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, p3, v0}, Lyads/w11;-><init>(Ljava/lang/ref/WeakReference;Lyads/x11;Lyads/v11;)V

    .line 19
    invoke-interface {v1, p5, v2}, Lyads/r61;->b(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object p5

    goto :goto_5

    :cond_8
    move-object p5, p4

    .line 20
    :goto_5
    iput-object p5, p3, Lyads/x11;->a:Lyads/a23;

    if-eqz p2, :cond_9

    .line 21
    sget-object p4, Lyads/v11;->d:Lyads/v11;

    .line 22
    iget-object p0, p0, Lyads/y11;->b:Lyads/r61;

    .line 24
    new-instance p5, Lyads/w11;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p5, v0, p3, p4}, Lyads/w11;-><init>(Ljava/lang/ref/WeakReference;Lyads/x11;Lyads/v11;)V

    .line 25
    invoke-interface {p0, p2, p5}, Lyads/r61;->b(Ljava/lang/String;Lyads/o61;)Lyads/a23;

    move-result-object p4

    .line 26
    :cond_9
    iput-object p4, p3, Lyads/x11;->b:Lyads/a23;

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 0

    .line 27
    const-string p0, "mute_button"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
