.class public final Lyads/dk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/yj3;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lyads/lg2;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v0, p0, Lyads/dk3;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 5
    iget-object p0, p0, Lyads/dk3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lg2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/lg2;->a()V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 3
    iget-object p0, p0, Lyads/dk3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lg2;

    if-eqz p0, :cond_0

    .line 4
    invoke-interface {p0, p1}, Lyads/lg2;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/ck3;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/dk3;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lg2;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Lyads/lg2;->a(Lyads/ck3;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
