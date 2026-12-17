.class public final Lyads/gk3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/i63;Lyads/jl2;Lyads/mu3;)Lyads/ck3;
    .locals 1

    .line 1
    sget-object p0, Lyads/nk3;->c:Lyads/mk3;

    invoke-virtual {p0, p1}, Lyads/mk3;->a(Landroid/content/Context;)Lyads/nk3;

    move-result-object p0

    .line 2
    iget-object p0, p0, Lyads/nk3;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ck3;

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lyads/jp5;

    invoke-direct {p0}, Lyads/jp5;-><init>()V

    const/4 p2, 0x0

    .line 4
    :try_start_0
    new-instance v0, Lyads/ck3;

    .line 5
    invoke-direct {v0, p1, p0, p2}, Lyads/ck3;-><init>(Landroid/content/Context;Lyads/jp5;Landroid/util/AttributeSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-object p0, p2

    :goto_0
    if-nez p0, :cond_0

    .line 6
    new-instance p0, Lyads/np5;

    invoke-direct {p0}, Lyads/np5;-><init>()V

    throw p0

    .line 7
    :cond_0
    iget-object p1, p0, Lyads/ck3;->m:Lyads/rj3;

    .line 8
    iget-object p2, p1, Lyads/rj3;->a:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p2, p1, Lyads/rj3;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p1, Lyads/rj3;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
