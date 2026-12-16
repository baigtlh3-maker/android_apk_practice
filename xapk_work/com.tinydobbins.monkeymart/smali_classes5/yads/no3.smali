.class public final Lyads/no3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pk2;


# instance fields
.field public final synthetic a:Lyads/oo3;


# direct methods
.method public constructor <init>(Lyads/oo3;)V
    .locals 0

    iput-object p1, p0, Lyads/no3;->a:Lyads/oo3;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/no3;->a:Lyads/oo3;

    .line 2
    iget-object v0, v0, Lyads/oo3;->b:Lyads/l74;

    .line 3
    iget-object v0, v0, Lyads/l74;->b:Ljava/util/LinkedHashMap;

    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 5
    iget-object p1, p0, Lyads/no3;->a:Lyads/oo3;

    .line 6
    iget-object p1, p1, Lyads/oo3;->c:Lyads/gu3;

    .line 7
    invoke-interface {p1}, Lyads/gu3;->a()V

    .line 8
    iget-object p0, p0, Lyads/no3;->a:Lyads/oo3;

    .line 9
    iget-object p0, p0, Lyads/oo3;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/s70;

    .line 11
    check-cast p1, Lyads/ft5;

    invoke-virtual {p1}, Lyads/ft5;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
