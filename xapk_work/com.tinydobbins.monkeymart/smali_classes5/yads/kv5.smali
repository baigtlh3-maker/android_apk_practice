.class public final Lyads/kv5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:F

.field public final synthetic d:Lyads/mv5;


# direct methods
.method public constructor <init>(Lyads/mv5;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/kv5;->d:Lyads/mv5;

    iput p2, p0, Lyads/kv5;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lyads/kv5;->d:Lyads/mv5;

    iget-object v0, v0, Lyads/mv5;->c:Lyads/qv5;

    .line 1
    iget-object v0, v0, Lyads/qv5;->e:Lyads/ew5;

    .line 2
    iget p0, p0, Lyads/kv5;->c:F

    .line 3
    iput p0, v0, Lyads/ew5;->a:F

    .line 4
    iget-object v1, v0, Lyads/ew5;->d:Lyads/jv5;

    if-nez v1, :cond_0

    .line 5
    sget-object v1, Lyads/jv5;->c:Lyads/jv5;

    .line 6
    iput-object v1, v0, Lyads/ew5;->d:Lyads/jv5;

    :cond_0
    iget-object v0, v0, Lyads/ew5;->d:Lyads/jv5;

    .line 7
    iget-object v0, v0, Lyads/jv5;->b:Ljava/util/ArrayList;

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/tu5;

    .line 10
    iget-object v1, v1, Lyads/tu5;->e:Lyads/r9;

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
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v4, "setDeviceVolume"

    invoke-virtual {v2, v3, v4, v1}, Lyads/dw5;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
