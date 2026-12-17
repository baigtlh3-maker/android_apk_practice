.class public final Lyads/hq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cn0;


# instance fields
.field public final a:Lyads/iq3;


# direct methods
.method public constructor <init>(Lyads/ur3;Lyads/oi5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p1, Lyads/ur3;->a:Lyads/ft3;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lyads/iq3;

    invoke-direct {v0, p1, p2}, Lyads/iq3;-><init>(Lyads/ft3;Lyads/oi5;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iput-object v0, p0, Lyads/hq3;->a:Lyads/iq3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/hq3;->a:Lyads/iq3;

    if-eqz p0, :cond_0

    .line 2
    iget-object p1, p0, Lyads/iq3;->a:Lyads/ft3;

    .line 3
    iget-object p1, p1, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lyads/hq3;->a:Lyads/iq3;

    if-eqz p0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/iq3;->a:Lyads/ft3;

    .line 3
    iget-object v0, v0, Lyads/ft3;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lyads/iq3;->b:Lyads/oi5;

    :cond_0
    return-void
.end method
